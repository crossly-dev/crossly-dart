//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPackScanResponseOneOf1Expected {
  /// Returns a new [CreateOrderPackScanResponseOneOf1Expected] instance.
  CreateOrderPackScanResponseOneOf1Expected({
    required this.title,
    this.sku,
  });

  String title;

  String? sku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPackScanResponseOneOf1Expected &&
    other.title == title &&
    other.sku == sku;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (sku == null ? 0 : sku!.hashCode);

  @override
  String toString() => 'CreateOrderPackScanResponseOneOf1Expected[title=$title, sku=$sku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderPackScanResponseOneOf1Expected] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPackScanResponseOneOf1Expected? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateOrderPackScanResponseOneOf1Expected[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateOrderPackScanResponseOneOf1Expected[title]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderPackScanResponseOneOf1Expected(
        title: mapValueOfType<String>(json, r'title')!,
        sku: mapValueOfType<String>(json, r'sku'),
      );
    }
    return null;
  }

  static List<CreateOrderPackScanResponseOneOf1Expected> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPackScanResponseOneOf1Expected>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPackScanResponseOneOf1Expected.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPackScanResponseOneOf1Expected> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPackScanResponseOneOf1Expected>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPackScanResponseOneOf1Expected.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPackScanResponseOneOf1Expected-objects as value to a dart map
  static Map<String, List<CreateOrderPackScanResponseOneOf1Expected>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPackScanResponseOneOf1Expected>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPackScanResponseOneOf1Expected.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
  };
}

