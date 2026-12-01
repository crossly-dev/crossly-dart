//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupGenerateRequestOptions {
  /// Returns a new [CreateVariationGroupGenerateRequestOptions] instance.
  CreateVariationGroupGenerateRequestOptions({
    @required this.value,
    this.price,
    this.quantity,
    this.sku,
  });

  String value;

  num price;

  num quantity;

  String sku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupGenerateRequestOptions &&
     other.value == value &&
     other.price == price &&
     other.quantity == quantity &&
     other.sku == sku;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (value == null ? 0 : value.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (sku == null ? 0 : sku.hashCode);

  @override
  String toString() => 'CreateVariationGroupGenerateRequestOptions[value=$value, price=$price, quantity=$quantity, sku=$sku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = value;
    if (price != null) {
      json[r'price'] = price;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    return json;
  }

  /// Returns a new [CreateVariationGroupGenerateRequestOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupGenerateRequestOptions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVariationGroupGenerateRequestOptions(
        value: mapValueOfType<String>(json, r'value'),
        price: json[r'price'] == null
          ? null
          : num.parse(json[r'price'].toString()),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        sku: mapValueOfType<String>(json, r'sku'),
      );
    }
    return null;
  }

  static List<CreateVariationGroupGenerateRequestOptions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVariationGroupGenerateRequestOptions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVariationGroupGenerateRequestOptions>[];

  static Map<String, CreateVariationGroupGenerateRequestOptions> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupGenerateRequestOptions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVariationGroupGenerateRequestOptions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupGenerateRequestOptions-objects as value to a dart map
  static Map<String, List<CreateVariationGroupGenerateRequestOptions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVariationGroupGenerateRequestOptions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVariationGroupGenerateRequestOptions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

