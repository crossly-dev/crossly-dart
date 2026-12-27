//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDetectedEventSituationsItem {
  /// Returns a new [ListDetectedEventSituationsItem] instance.
  ListDetectedEventSituationsItem({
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

  List<ListDetectedEventSituationsItemChoices> choices;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDetectedEventSituationsItem &&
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
  String toString() => 'ListDetectedEventSituationsItem[key=$key, topic=$topic, topicLabel=$topicLabel, title=$title, common=$common, readOnly=$readOnly, why=$why, ruleRef=$ruleRef, choices=$choices]';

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

  /// Returns a new [ListDetectedEventSituationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDetectedEventSituationsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListDetectedEventSituationsItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListDetectedEventSituationsItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'topic'), 'Required key "ListDetectedEventSituationsItem[topic]" is missing from JSON.');
        assert(json[r'topic'] != null, 'Required key "ListDetectedEventSituationsItem[topic]" has a null value in JSON.');
        assert(json.containsKey(r'topicLabel'), 'Required key "ListDetectedEventSituationsItem[topicLabel]" is missing from JSON.');
        assert(json[r'topicLabel'] != null, 'Required key "ListDetectedEventSituationsItem[topicLabel]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListDetectedEventSituationsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListDetectedEventSituationsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'common'), 'Required key "ListDetectedEventSituationsItem[common]" is missing from JSON.');
        assert(json[r'common'] != null, 'Required key "ListDetectedEventSituationsItem[common]" has a null value in JSON.');
        assert(json.containsKey(r'readOnly'), 'Required key "ListDetectedEventSituationsItem[readOnly]" is missing from JSON.');
        assert(json[r'readOnly'] != null, 'Required key "ListDetectedEventSituationsItem[readOnly]" has a null value in JSON.');
        assert(json.containsKey(r'ruleRef'), 'Required key "ListDetectedEventSituationsItem[ruleRef]" is missing from JSON.');
        assert(json[r'ruleRef'] != null, 'Required key "ListDetectedEventSituationsItem[ruleRef]" has a null value in JSON.');
        assert(json.containsKey(r'choices'), 'Required key "ListDetectedEventSituationsItem[choices]" is missing from JSON.');
        assert(json[r'choices'] != null, 'Required key "ListDetectedEventSituationsItem[choices]" has a null value in JSON.');
        return true;
      }());

      return ListDetectedEventSituationsItem(
        key: mapValueOfType<String>(json, r'key')!,
        topic: mapValueOfType<String>(json, r'topic')!,
        topicLabel: mapValueOfType<String>(json, r'topicLabel')!,
        title: mapValueOfType<String>(json, r'title')!,
        common: mapValueOfType<bool>(json, r'common')!,
        readOnly: mapValueOfType<bool>(json, r'readOnly')!,
        why: mapValueOfType<String>(json, r'why'),
        ruleRef: mapValueOfType<String>(json, r'ruleRef')!,
        choices: ListDetectedEventSituationsItemChoices.listFromJson(json[r'choices']),
      );
    }
    return null;
  }

  static List<ListDetectedEventSituationsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventSituationsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventSituationsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDetectedEventSituationsItem> mapFromJson(dynamic json) {
    final map = <String, ListDetectedEventSituationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDetectedEventSituationsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDetectedEventSituationsItem-objects as value to a dart map
  static Map<String, List<ListDetectedEventSituationsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDetectedEventSituationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDetectedEventSituationsItem.listFromJson(entry.value, growable: growable,);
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

