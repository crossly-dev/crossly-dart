//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryAdjustResponseDataQuantity {
  /// Returns a new [CreateInventoryAdjustResponseDataQuantity] instance.
  CreateInventoryAdjustResponseDataQuantity({
    @required this.available,
    @required this.reserved,
    @required this.sold,
    @required this.total,
  });

  num available;

  num reserved;

  num sold;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryAdjustResponseDataQuantity &&
     other.available == available &&
     other.reserved == reserved &&
     other.sold == sold &&
     other.total == total;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (available == null ? 0 : available.hashCode) +
    (reserved == null ? 0 : reserved.hashCode) +
    (sold == null ? 0 : sold.hashCode) +
    (total == null ? 0 : total.hashCode);

  @override
  String toString() => 'CreateInventoryAdjustResponseDataQuantity[available=$available, reserved=$reserved, sold=$sold, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = available;
      json[r'reserved'] = reserved;
      json[r'sold'] = sold;
      json[r'total'] = total;
    return json;
  }

  /// Returns a new [CreateInventoryAdjustResponseDataQuantity] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryAdjustResponseDataQuantity fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryAdjustResponseDataQuantity(
        available: json[r'available'] == null
          ? null
          : num.parse(json[r'available'].toString()),
        reserved: json[r'reserved'] == null
          ? null
          : num.parse(json[r'reserved'].toString()),
        sold: json[r'sold'] == null
          ? null
          : num.parse(json[r'sold'].toString()),
        total: json[r'total'] == null
          ? null
          : num.parse(json[r'total'].toString()),
      );
    }
    return null;
  }

  static List<CreateInventoryAdjustResponseDataQuantity> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryAdjustResponseDataQuantity.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryAdjustResponseDataQuantity>[];

  static Map<String, CreateInventoryAdjustResponseDataQuantity> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryAdjustResponseDataQuantity>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryAdjustResponseDataQuantity.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryAdjustResponseDataQuantity-objects as value to a dart map
  static Map<String, List<CreateInventoryAdjustResponseDataQuantity>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryAdjustResponseDataQuantity>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryAdjustResponseDataQuantity.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

