//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPackScanResponseOneOf1Expected {
  /// Returns a new [CreateOrderPackScanResponseOneOf1Expected] instance.
  CreateOrderPackScanResponseOneOf1Expected({
    @required this.title,
    this.sku,
  });

  String title;

  String sku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPackScanResponseOneOf1Expected &&
     other.title == title &&
     other.sku == sku;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (sku == null ? 0 : sku.hashCode);

  @override
  String toString() => 'CreateOrderPackScanResponseOneOf1Expected[title=$title, sku=$sku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
    if (sku != null) {
      json[r'sku'] = sku;
    }
    return json;
  }

  /// Returns a new [CreateOrderPackScanResponseOneOf1Expected] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPackScanResponseOneOf1Expected fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderPackScanResponseOneOf1Expected(
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
      );
    }
    return null;
  }

  static List<CreateOrderPackScanResponseOneOf1Expected> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderPackScanResponseOneOf1Expected.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderPackScanResponseOneOf1Expected>[];

  static Map<String, CreateOrderPackScanResponseOneOf1Expected> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPackScanResponseOneOf1Expected>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderPackScanResponseOneOf1Expected.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPackScanResponseOneOf1Expected-objects as value to a dart map
  static Map<String, List<CreateOrderPackScanResponseOneOf1Expected>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderPackScanResponseOneOf1Expected>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderPackScanResponseOneOf1Expected.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

