//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleCopyResponseDataCopied {
  /// Returns a new [CreateDetectedEventRuleCopyResponseDataCopied] instance.
  CreateDetectedEventRuleCopyResponseDataCopied({
    required this.storefrontId,
    required this.ruleId,
    required this.replaced,
  });

  String storefrontId;

  String ruleId;

  bool replaced;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleCopyResponseDataCopied &&
    other.storefrontId == storefrontId &&
    other.ruleId == ruleId &&
    other.replaced == replaced;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId.hashCode) +
    (ruleId.hashCode) +
    (replaced.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleCopyResponseDataCopied[storefrontId=$storefrontId, ruleId=$ruleId, replaced=$replaced]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = this.storefrontId;
      json[r'ruleId'] = this.ruleId;
      json[r'replaced'] = this.replaced;
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleCopyResponseDataCopied] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleCopyResponseDataCopied? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefrontId'), 'Required key "CreateDetectedEventRuleCopyResponseDataCopied[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "CreateDetectedEventRuleCopyResponseDataCopied[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'ruleId'), 'Required key "CreateDetectedEventRuleCopyResponseDataCopied[ruleId]" is missing from JSON.');
        assert(json[r'ruleId'] != null, 'Required key "CreateDetectedEventRuleCopyResponseDataCopied[ruleId]" has a null value in JSON.');
        assert(json.containsKey(r'replaced'), 'Required key "CreateDetectedEventRuleCopyResponseDataCopied[replaced]" is missing from JSON.');
        assert(json[r'replaced'] != null, 'Required key "CreateDetectedEventRuleCopyResponseDataCopied[replaced]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRuleCopyResponseDataCopied(
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        ruleId: mapValueOfType<String>(json, r'ruleId')!,
        replaced: mapValueOfType<bool>(json, r'replaced')!,
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleCopyResponseDataCopied> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleCopyResponseDataCopied>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleCopyResponseDataCopied.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRuleCopyResponseDataCopied> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleCopyResponseDataCopied>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRuleCopyResponseDataCopied.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleCopyResponseDataCopied-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleCopyResponseDataCopied>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRuleCopyResponseDataCopied>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRuleCopyResponseDataCopied.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefrontId',
    'ruleId',
    'replaced',
  };
}

