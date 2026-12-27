//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleCopyResponseData {
  /// Returns a new [CreateDetectedEventRuleCopyResponseData] instance.
  CreateDetectedEventRuleCopyResponseData({
    this.copied = const [],
    this.skipped = const [],
  });

  List<CreateDetectedEventRuleCopyResponseDataCopied> copied;

  List<CreateDetectedEventRuleCopyResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleCopyResponseData &&
    _deepEquality.equals(other.copied, copied) &&
    _deepEquality.equals(other.skipped, skipped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (copied.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleCopyResponseData[copied=$copied, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'copied'] = this.copied;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleCopyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleCopyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'copied'), 'Required key "CreateDetectedEventRuleCopyResponseData[copied]" is missing from JSON.');
        assert(json[r'copied'] != null, 'Required key "CreateDetectedEventRuleCopyResponseData[copied]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateDetectedEventRuleCopyResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateDetectedEventRuleCopyResponseData[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRuleCopyResponseData(
        copied: CreateDetectedEventRuleCopyResponseDataCopied.listFromJson(json[r'copied']),
        skipped: CreateDetectedEventRuleCopyResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleCopyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleCopyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleCopyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRuleCopyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleCopyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRuleCopyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleCopyResponseData-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleCopyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRuleCopyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRuleCopyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'copied',
    'skipped',
  };
}

