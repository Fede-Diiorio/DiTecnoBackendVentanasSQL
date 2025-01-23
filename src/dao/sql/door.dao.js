import db from "../../dbconfig.js";

export default class DoorDao {
  async getOpening() {
    const [opening] = await db.query(`CALL get_openings_by_type('door');`);
    return opening[0];
  }

  async getStyles(opening) {
    const [styles] = await db.query(`CALL get_styles_by_type('door', ?)`, [
      opening,
    ]);
    return styles[0];
  }

  async getTypes(opening, style) {
    const [types] = await db.query(`CALL get_types_by_type('door', ?, ?)`, [
      opening,
      style,
    ]);
    return types[0];
  }

  async getDesigns(opening, style, type) {
    const [designs] = await db.query(
      `CALL get_design_by_type('door', ?, ?, ?)`,
      [opening, style, type]
    );
    return designs[0];
  }

  async getTypeSpecification(opening, style, type, design) {
    const [typeSpcification] = await db.query(
      `CALL get_type_specification('door', ?, ?, ?, ?)`,
      [opening, style, type, design]
    );

    return typeSpcification[0][0];
  }
}
