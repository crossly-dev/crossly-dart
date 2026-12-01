//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDetectedEventRuleResponseDataSituation {
  /// Returns a new [GetDetectedEventRuleResponseDataSituation] instance.
  GetDetectedEventRuleResponseDataSituation({
    @required this.key,
    @required this.topic,
    @required this.topicLabel,
    @required this.title,
    @required this.common,
    @required this.readOnly,
    this.why,
    @required this.ruleRef,
    this.choices = const [],
  });

  String key;

  String topic;

  String topicLabel;

  String title;

  bool common;

  bool readOnly;

  String why;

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
     other.choices == choices;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (topic == null ? 0 : topic.hashCode) +
    (topicLabel == null ? 0 : topicLabel.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (common == null ? 0 : common.hashCode) +
    (readOnly == null ? 0 : readOnly.hashCode) +
    (why == null ? 0 : why.hashCode) +
    (ruleRef == null ? 0 : ruleRef.hashCode) +
    (choices == null ? 0 : choices.hashCode);

  @override
  String toString() => 'GetDetectedEventRuleResponseDataSituation[key=$key, topic=$topic, topicLabel=$topicLabel, title=$title, common=$common, readOnly=$readOnly, why=$why, ruleRef=$ruleRef, choices=$choices]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'topic'] = topic;
      json[r'topicLabel'] = topicLabel;
      json[r'title'] = title;
      json[r'common'] = common;
      json[r'readOnly'] = readOnly;
    if (why != null) {
      json[r'why'] = why;
    }
      json[r'ruleRef'] = ruleRef;
      json[r'choices'] = choices;
    return json;
  }

  /// Returns a new [GetDetectedEventRuleResponseDataSituation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventRuleResponseDataSituation fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDetectedEventRuleResponseDataSituation(
        key: mapValueOfType<String>(json, r'key'),
        topic: mapValueOfType<String>(json, r'topic'),
        topicLabel: mapValueOfType<String>(json, r'topicLabel'),
        title: mapValueOfType<String>(json, r'title'),
        common: mapValueOfType<bool>(json, r'common'),
        readOnly: mapValueOfType<bool>(json, r'readOnly'),
        why: mapValueOfType<String>(json, r'why'),
        ruleRef: mapValueOfType<String>(json, r'ruleRef'),
        choices: GetDetectedEventRuleResponseDataSituationChoices.listFromJson(json[r'choices']),
      );
    }
    return null;
  }

  static List<GetDetectedEventRuleResponseDataSituation> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDetectedEventRuleResponseDataSituation.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDetectedEventRuleResponseDataSituation>[];

  static Map<String, GetDetectedEventRuleResponseDataSituation> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventRuleResponseDataSituation>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDetectedEventRuleResponseDataSituation.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventRuleResponseDataSituation-objects as value to a dart map
  static Map<String, List<GetDetectedEventRuleResponseDataSituation>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDetectedEventRuleResponseDataSituation>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDetectedEventRuleResponseDataSituation.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

