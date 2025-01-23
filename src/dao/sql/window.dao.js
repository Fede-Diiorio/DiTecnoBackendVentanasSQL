import db from "../../dbconfig.js";

export default class WindowDao {
  async getOpening() {
    const [opening] = await db.query(`CALL get_openings_by_type('window');`);
    return opening[0];
  }

  async getStyles(opening) {
    const [styles] = await db.query(`CALL get_styles_by_type('window', ?)`, [
      opening,
    ]);
    return styles[0];
  }

  async getTypes(opening, style) {
    const [types] = await db.query(`CALL get_types_by_type('window', ?, ?)`, [
      opening,
      style,
    ]);
    return types[0];
  }

  async getTypeSpecification(opening, style, type, design = null) {
    const [typeSpecification] = await db.query(
      `CALL get_type_specification('window', ?, ?, ?, ?)`,
      [opening, style, type, design]
    );
    return typeSpecification[0][0];
  }
}
