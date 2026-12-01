//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountPreviewRequestCart {
  /// Returns a new [CreateAutomaticDiscountPreviewRequestCart] instance.
  CreateAutomaticDiscountPreviewRequestCart({
    @required this.platformListingId,
    @required this.quantity,
    this.unitPriceCents,
  });

  String platformListingId;

  num quantity;

  num unitPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountPreviewRequestCart &&
     other.platformListingId == platformListingId &&
     other.quantity == quantity &&
     other.unitPriceCents == unitPriceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (unitPriceCents == null ? 0 : unitPriceCents.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountPreviewRequestCart[platformListingId=$platformListingId, quantity=$quantity, unitPriceCents=$unitPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
      json[r'quantity'] = quantity;
    if (unitPriceCents != null) {
      json[r'unitPriceCents'] = unitPriceCents;
    }
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountPreviewRequestCart] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountPreviewRequestCart fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomaticDiscountPreviewRequestCart(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        unitPriceCents: json[r'unitPriceCents'] == null
          ? null
          : num.parse(json[r'unitPriceCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountPreviewRequestCart> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountPreviewRequestCart.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountPreviewRequestCart>[];

  static Map<String, CreateAutomaticDiscountPreviewRequestCart> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountPreviewRequestCart>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomaticDiscountPreviewRequestCart.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountPreviewRequestCart-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountPreviewRequestCart>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomaticDiscountPreviewRequestCart>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomaticDiscountPreviewRequestCart.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

