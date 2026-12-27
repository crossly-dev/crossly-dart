//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRulePlaceRequest {
  /// Returns a new [CreateDetectedEventRulePlaceRequest] instance.
  CreateDetectedEventRulePlaceRequest({
    required this.rule,
    this.ids = const [],
  });

  CreateDetectedEventRuleRequest rule;

  List<String> ids;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRulePlaceRequest &&
    other.rule == rule &&
    _deepEquality.equals(other.ids, ids);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rule.hashCode) +
    (ids.hashCode);

  @override
  String toString() => 'CreateDetectedEventRulePlaceRequest[rule=$rule, ids=$ids]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rule'] = this.rule;
      json[r'ids'] = this.ids;
    return json;
  }

  /// Returns a new [CreateDetectedEventRulePlaceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRulePlaceRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rule'), 'Required key "CreateDetectedEventRulePlaceRequest[rule]" is missing from JSON.');
        assert(json[r'rule'] != null, 'Required key "CreateDetectedEventRulePlaceRequest[rule]" has a null value in JSON.');
        assert(json.containsKey(r'ids'), 'Required key "CreateDetectedEventRulePlaceRequest[ids]" is missing from JSON.');
        assert(json[r'ids'] != null, 'Required key "CreateDetectedEventRulePlaceRequest[ids]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRulePlaceRequest(
        rule: CreateDetectedEventRuleRequest.fromJson(json[r'rule'])!,
        ids: json[r'ids'] is Iterable
            ? (json[r'ids'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateDetectedEventRulePlaceRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRulePlaceRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRulePlaceRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRulePlaceRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRulePlaceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRulePlaceRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRulePlaceRequest-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRulePlaceRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRulePlaceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRulePlaceRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rule',
    'ids',
  };
}

