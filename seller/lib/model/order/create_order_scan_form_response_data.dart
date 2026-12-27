//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderScanFormResponseData {
  /// Returns a new [CreateOrderScanFormResponseData] instance.
  CreateOrderScanFormResponseData({
    this.manifests = const [],
    required this.skipped,
  });

  List<ListOrderScanFormsItem> manifests;

  num skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderScanFormResponseData &&
    _deepEquality.equals(other.manifests, manifests) &&
    other.skipped == skipped;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (manifests.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateOrderScanFormResponseData[manifests=$manifests, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'manifests'] = this.manifests;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateOrderScanFormResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderScanFormResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'manifests'), 'Required key "CreateOrderScanFormResponseData[manifests]" is missing from JSON.');
        assert(json[r'manifests'] != null, 'Required key "CreateOrderScanFormResponseData[manifests]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateOrderScanFormResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateOrderScanFormResponseData[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderScanFormResponseData(
        manifests: ListOrderScanFormsItem.listFromJson(json[r'manifests']),
        skipped: num.parse('${json[r'skipped']}'),
      );
    }
    return null;
  }

  static List<CreateOrderScanFormResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderScanFormResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderScanFormResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderScanFormResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateOrderScanFormResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderScanFormResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderScanFormResponseData-objects as value to a dart map
  static Map<String, List<CreateOrderScanFormResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderScanFormResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderScanFormResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'manifests',
    'skipped',
  };
}

