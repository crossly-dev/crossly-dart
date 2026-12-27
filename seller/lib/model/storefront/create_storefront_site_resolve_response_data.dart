//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSiteResolveResponseData {
  /// Returns a new [CreateStorefrontSiteResolveResponseData] instance.
  CreateStorefrontSiteResolveResponseData({
    this.items = const [],
    required this.total,
  });

  List<CreateStorefrontSiteResolveResponseDataItems> items;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSiteResolveResponseData &&
    _deepEquality.equals(other.items, items) &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'CreateStorefrontSiteResolveResponseData[items=$items, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [CreateStorefrontSiteResolveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSiteResolveResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "CreateStorefrontSiteResolveResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateStorefrontSiteResolveResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "CreateStorefrontSiteResolveResponseData[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "CreateStorefrontSiteResolveResponseData[total]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontSiteResolveResponseData(
        items: CreateStorefrontSiteResolveResponseDataItems.listFromJson(json[r'items']),
        total: num.parse('${json[r'total']}'),
      );
    }
    return null;
  }

  static List<CreateStorefrontSiteResolveResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSiteResolveResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSiteResolveResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSiteResolveResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSiteResolveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSiteResolveResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSiteResolveResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontSiteResolveResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSiteResolveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSiteResolveResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'total',
  };
}

