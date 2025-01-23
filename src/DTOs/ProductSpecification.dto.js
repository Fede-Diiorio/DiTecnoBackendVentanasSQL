export default class ProductSpecificationDTO {
  constructor(data) {
    this.id = data.id_product;
    this.name = data.name_type;
    this.slug = data.slug_type;
    this.imageType = data.image_link_type;
    this.design = data.name_design;
    this.imageDesign = data.image_link_design;
    this.casementQuantity = data.casement_quantity;
    this.casementName = data.casement_name;
    this.minHeight = parseFloat(data.min_height);
    this.maxHeight = parseFloat(data.max_height);
    this.minWidth = parseFloat(data.min_width);
    this.maxWidth = parseFloat(data.max_width);
    this.minHeightCasement = parseFloat(data.min_height_casement);
    this.maxHeightCasement = parseFloat(data.max_height_casement);
    this.minWidthCasement = parseFloat(data.min_width_casement);
    this.maxWidthCasement = parseFloat(data.max_width_casement);
  }
}
