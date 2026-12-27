//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDetectedEventRuleResponseDataSituation {
  /// Returns a new [GetDetectedEventRuleResponseDataSituation] instance.
  GetDetectedEventRuleResponseDataSituation({
    required this.key,
    required this.topic,
    required this.topicLabel,
    required this.title,
    required this.common,
    required this.readOnly,
    this.why,
    required this.ruleRef,
    this.choices = const [],
  });

  String key;

  String topic;

  String topicLabel;

  String title;

  bool common;

  bool readOnly;

  String? why;

  String ruleRef;

  List<GetDetectedEventRuleResponseDataSituationChoices> choices;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDetectedEventRuleResponseDataSituation &&
    other.key == key &&
    other.topic == topic &&
    other.topicLabel == topicLabel &&
    other.title == title &&
    other.common == common &&
    other.readOnly == readOnly &&
    other.why == why &&
    other.ruleRef == ruleRef &&
    _deepEquality.equals(other.choices, choices);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (topic.hashCode) +
    (topicLabel.hashCode) +
    (title.hashCode) +
    (common.hashCode) +
    (readOnly.hashCode) +
    (why == null ? 0 : why!.hashCode) +
    (ruleRef.hashCode) +
    (choices.hashCode);

  @override
  String toString() => 'GetDetectedEventRuleResponseDataSituation[key=$key, topic=$topic, topicLabel=$topicLabel, title=$title, common=$common, readOnly=$readOnly, why=$why, ruleRef=$ruleRef, choices=$choices]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'topic'] = this.topic;
      json[r'topicLabel'] = this.topicLabel;
      json[r'title'] = this.title;
      json[r'common'] = this.common;
      json[r'readOnly'] = this.readOnly;
    if (this.why != null) {
      json[r'why'] = this.why;
    } else {
      json[r'why'] = null;
    }
      json[r'ruleRef'] = this.ruleRef;
      json[r'choices'] = this.choices;
    return json;
  }

  /// Returns a new [GetDetectedEventRuleResponseDataSituation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventRuleResponseDataSituation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetDetectedEventRuleResponseDataSituation[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetDetectedEventRuleResponseDataSituation[key]" has a null value in JSON.');
        assert(json.containsKey(r'topic'), 'Required key "GetDetectedEventRuleResponseDataSituation[topic]" is missing from JSON.');
        assert(json[r'topic'] != null, 'Required key "GetDetectedEventRuleResponseDataSituation[topic]" has a null value in JSON.');
        assert(json.containsKey(r'topicLabel'), 'Required key "GetDetectedEventRuleResponseDataSituation[topicLabel]" is missing from JSON.');
        assert(json[r'topicLabel'] != null, 'Required key "GetDetectedEventRuleResponseDataSituation[topicLabel]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetDetectedEventRuleResponseDataSituation[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetDetectedEventRuleResponseDataSituation[title]" has a null value in JSON.');
        assert(json.containsKey(r'common'), 'Required key "GetDetectedEventRuleResponseDataSituation[common]" is missing from JSON.');
        assert(json[r'common'] != null, 'Required key "GetDetectedEventRuleResponseDataSituation[common]" has a null value in JSON.');
        assert(json.containsKey(r'readOnly'), 'Required key "GetDetectedEventRuleResponseDataSituation[readOnly]" is missing from JSON.');
        assert(json[r'readOnly'] != null, 'Required key "GetDetectedEventRuleResponseDataSituation[readOnly]" has a null value in JSON.');
        assert(json.containsKey(r'ruleRef'), 'Required key "GetDetectedEventRuleResponseDataSituation[ruleRef]" is missing from JSON.');
        assert(json[r'ruleRef'] != null, 'Required key "GetDetectedEventRuleResponseDataSituation[ruleRef]" has a null value in JSON.');
        assert(json.containsKey(r'choices'), 'Required key "GetDetectedEventRuleResponseDataSituation[choices]" is missing from JSON.');
        assert(json[r'choices'] != null, 'Required key "GetDetectedEventRuleResponseDataSituation[choices]" has a null value in JSON.');
        return true;
      }());

      return GetDetectedEventRuleResponseDataSituation(
        key: mapValueOfType<String>(json, r'key')!,
        topic: mapValueOfType<String>(json, r'topic')!,
        topicLabel: mapValueOfType<String>(json, r'topicLabel')!,
        title: mapValueOfType<String>(json, r'title')!,
        common: mapValueOfType<bool>(json, r'common')!,
        readOnly: mapValueOfType<bool>(json, r'readOnly')!,
        why: mapValueOfType<String>(json, r'why'),
        ruleRef: mapValueOfType<String>(json, r'ruleRef')!,
        choices: GetDetectedEventRuleResponseDataSituationChoices.listFromJson(json[r'choices']),
      );
    }
    return null;
  }

  static List<GetDetectedEventRuleResponseDataSituation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDetectedEventRuleResponseDataSituation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDetectedEventRuleResponseDataSituation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDetectedEventRuleResponseDataSituation> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventRuleResponseDataSituation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDetectedEventRuleResponseDataSituation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventRuleResponseDataSituation-objects as value to a dart map
  static Map<String, List<GetDetectedEventRuleResponseDataSituation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDetectedEventRuleResponseDataSituation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDetectedEventRuleResponseDataSituation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'topic',
    'topicLabel',
    'title',
    'common',
    'readOnly',
    'ruleRef',
    'choices',
  };
}

