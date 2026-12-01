//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderShippingProtectionResponseCustomsItems {
  /// Returns a new [GetOrderShippingProtectionResponseCustomsItems] instance.
  GetOrderShippingProtectionResponseCustomsItems({
    @required this.description,
    @required this.quantity,
    @required this.valueCents,
    @required this.originCountry,
    this.weightOz,
    this.hsCode,
  });

  String description;

  num quantity;

  /// Per unit, in the declaration's currency (USD).
  num valueCents;

  String originCountry;

  /// Per unit; omitted = the parcel weight split across the lines.
  num weightOz;

  String hsCode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderShippingProtectionResponseCustomsItems &&
     other.description == description &&
     other.quantity == quantity &&
     other.valueCents == valueCents &&
     other.originCountry == originCountry &&
     other.weightOz == weightOz &&
     other.hsCode == hsCode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (description == null ? 0 : description.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (valueCents == null ? 0 : valueCents.hashCode) +
    (originCountry == null ? 0 : originCountry.hashCode) +
    (weightOz == null ? 0 : weightOz.hashCode) +
    (hsCode == null ? 0 : hsCode.hashCode);

  @override
  String toString() => 'GetOrderShippingProtectionResponseCustomsItems[description=$description, quantity=$quantity, valueCents=$valueCents, originCountry=$originCountry, weightOz=$weightOz, hsCode=$hsCode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'description'] = description;
      json[r'quantity'] = quantity;
      json[r'valueCents'] = valueCents;
      json[r'originCountry'] = originCountry;
    if (weightOz != null) {
      json[r'weightOz'] = weightOz;
    }
    if (hsCode != null) {
      json[r'hsCode'] = hsCode;
    }
    return json;
  }

  /// Returns a new [GetOrderShippingProtectionResponseCustomsItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderShippingProtectionResponseCustomsItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetOrderShippingProtectionResponseCustomsItems(
        description: mapValueOfType<String>(json, r'description'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        valueCents: json[r'valueCents'] == null
          ? null
          : num.parse(json[r'valueCents'].toString()),
        originCountry: mapValueOfType<String>(json, r'originCountry'),
        weightOz: json[r'weightOz'] == null
          ? null
          : num.parse(json[r'weightOz'].toString()),
        hsCode: mapValueOfType<String>(json, r'hsCode'),
      );
    }
    return null;
  }

  static List<GetOrderShippingProtectionResponseCustomsItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderShippingProtectionResponseCustomsItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderShippingProtectionResponseCustomsItems>[];

  static Map<String, GetOrderShippingProtectionResponseCustomsItems> mapFromJson(dynamic json) {
    final map = <String, GetOrderShippingProtectionResponseCustomsItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetOrderShippingProtectionResponseCustomsItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetOrderShippingProtectionResponseCustomsItems-objects as value to a dart map
  static Map<String, List<GetOrderShippingProtectionResponseCustomsItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetOrderShippingProtectionResponseCustomsItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetOrderShippingProtectionResponseCustomsItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

