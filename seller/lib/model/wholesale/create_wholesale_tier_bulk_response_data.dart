//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleTierBulkResponseData {
  /// Returns a new [CreateWholesaleTierBulkResponseData] instance.
  CreateWholesaleTierBulkResponseData({
    required this.updated,
    this.skipped = const [],
  });

  num updated;

  List<CreateWholesaleTierBulkResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleTierBulkResponseData &&
    other.updated == updated &&
    _deepEquality.equals(other.skipped, skipped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (updated.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateWholesaleTierBulkResponseData[updated=$updated, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'updated'] = this.updated;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateWholesaleTierBulkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleTierBulkResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'updated'), 'Required key "CreateWholesaleTierBulkResponseData[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateWholesaleTierBulkResponseData[updated]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateWholesaleTierBulkResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateWholesaleTierBulkResponseData[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleTierBulkResponseData(
        updated: num.parse('${json[r'updated']}'),
        skipped: CreateWholesaleTierBulkResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateWholesaleTierBulkResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleTierBulkResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleTierBulkResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleTierBulkResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleTierBulkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleTierBulkResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleTierBulkResponseData-objects as value to a dart map
  static Map<String, List<CreateWholesaleTierBulkResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleTierBulkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleTierBulkResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'updated',
    'skipped',
  };
}

