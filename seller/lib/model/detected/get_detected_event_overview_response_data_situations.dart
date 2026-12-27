//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDetectedEventOverviewResponseDataSituations {
  /// Returns a new [GetDetectedEventOverviewResponseDataSituations] instance.
  GetDetectedEventOverviewResponseDataSituations({
    required this.key,
    required this.topic,
    required this.title,
    required this.common,
    required this.readOnly,
    required this.sentence,
    required this.ruleRef,
    required this.changed,
    this.overrides = const [],
  });

  String key;

  GetDetectedEventOverviewResponseDataSituationsTopicEnum topic;

  String title;

  /// A headline row of its Overview card.
  bool common;

  bool readOnly;

  /// What happens, in words (the deciding rule's actions).
  String sentence;

  /// The rule page this row opens (stored id, or default.<key>).
  String ruleRef;

  /// The deciding rule is not the shipped default (a seller rule, or an edited copy).
  bool changed;

  /// Narrower rules (one marketplace / account / app / tag / item) that decide this situation there.
  List<Map<String, Object>> overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDetectedEventOverviewResponseDataSituations &&
    other.key == key &&
    other.topic == topic &&
    other.title == title &&
    other.common == common &&
    other.readOnly == readOnly &&
    other.sentence == sentence &&
    other.ruleRef == ruleRef &&
    other.changed == changed &&
    _deepEquality.equals(other.overrides, overrides);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (topic.hashCode) +
    (title.hashCode) +
    (common.hashCode) +
    (readOnly.hashCode) +
    (sentence.hashCode) +
    (ruleRef.hashCode) +
    (changed.hashCode) +
    (overrides.hashCode);

  @override
  String toString() => 'GetDetectedEventOverviewResponseDataSituations[key=$key, topic=$topic, title=$title, common=$common, readOnly=$readOnly, sentence=$sentence, ruleRef=$ruleRef, changed=$changed, overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'topic'] = this.topic;
      json[r'title'] = this.title;
      json[r'common'] = this.common;
      json[r'readOnly'] = this.readOnly;
      json[r'sentence'] = this.sentence;
      json[r'ruleRef'] = this.ruleRef;
      json[r'changed'] = this.changed;
      json[r'overrides'] = this.overrides;
    return json;
  }

  /// Returns a new [GetDetectedEventOverviewResponseDataSituations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventOverviewResponseDataSituations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetDetectedEventOverviewResponseDataSituations[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetDetectedEventOverviewResponseDataSituations[key]" has a null value in JSON.');
        assert(json.containsKey(r'topic'), 'Required key "GetDetectedEventOverviewResponseDataSituations[topic]" is missing from JSON.');
        assert(json[r'topic'] != null, 'Required key "GetDetectedEventOverviewResponseDataSituations[topic]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetDetectedEventOverviewResponseDataSituations[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetDetectedEventOverviewResponseDataSituations[title]" has a null value in JSON.');
        assert(json.containsKey(r'common'), 'Required key "GetDetectedEventOverviewResponseDataSituations[common]" is missing from JSON.');
        assert(json[r'common'] != null, 'Required key "GetDetectedEventOverviewResponseDataSituations[common]" has a null value in JSON.');
        assert(json.containsKey(r'readOnly'), 'Required key "GetDetectedEventOverviewResponseDataSituations[readOnly]" is missing from JSON.');
        assert(json[r'readOnly'] != null, 'Required key "GetDetectedEventOverviewResponseDataSituations[readOnly]" has a null value in JSON.');
        assert(json.containsKey(r'sentence'), 'Required key "GetDetectedEventOverviewResponseDataSituations[sentence]" is missing from JSON.');
        assert(json[r'sentence'] != null, 'Required key "GetDetectedEventOverviewResponseDataSituations[sentence]" has a null value in JSON.');
        assert(json.containsKey(r'ruleRef'), 'Required key "GetDetectedEventOverviewResponseDataSituations[ruleRef]" is missing from JSON.');
        assert(json[r'ruleRef'] != null, 'Required key "GetDetectedEventOverviewResponseDataSituations[ruleRef]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "GetDetectedEventOverviewResponseDataSituations[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "GetDetectedEventOverviewResponseDataSituations[changed]" has a null value in JSON.');
        assert(json.containsKey(r'overrides'), 'Required key "GetDetectedEventOverviewResponseDataSituations[overrides]" is missing from JSON.');
        assert(json[r'overrides'] != null, 'Required key "GetDetectedEventOverviewResponseDataSituations[overrides]" has a null value in JSON.');
        return true;
      }());

      return GetDetectedEventOverviewResponseDataSituations(
        key: mapValueOfType<String>(json, r'key')!,
        topic: GetDetectedEventOverviewResponseDataSituationsTopicEnum.fromJson(json[r'topic'])!,
        title: mapValueOfType<String>(json, r'title')!,
        common: mapValueOfType<bool>(json, r'common')!,
        readOnly: mapValueOfType<bool>(json, r'readOnly')!,
        sentence: mapValueOfType<String>(json, r'sentence')!,
        ruleRef: mapValueOfType<String>(json, r'ruleRef')!,
        changed: mapValueOfType<bool>(json, r'changed')!,
        overrides: json[r'overrides'] is List ? (json[r'overrides'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetDetectedEventOverviewResponseDataSituations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDetectedEventOverviewResponseDataSituations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDetectedEventOverviewResponseDataSituations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDetectedEventOverviewResponseDataSituations> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventOverviewResponseDataSituations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDetectedEventOverviewResponseDataSituations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventOverviewResponseDataSituations-objects as value to a dart map
  static Map<String, List<GetDetectedEventOverviewResponseDataSituations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDetectedEventOverviewResponseDataSituations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDetectedEventOverviewResponseDataSituations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'topic',
    'title',
    'common',
    'readOnly',
    'sentence',
    'ruleRef',
    'changed',
    'overrides',
  };
}


enum GetDetectedEventOverviewResponseDataSituationsTopicEnum {
  sales._(r'sales'),
  listings._(r'listings'),
  orders._(r'orders'),
  account._(r'account'),
  buyers._(r'buyers'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDetectedEventOverviewResponseDataSituationsTopicEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDetectedEventOverviewResponseDataSituationsTopicEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDetectedEventOverviewResponseDataSituationsTopicEnum? fromJson(dynamic value) => GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDetectedEventOverviewResponseDataSituationsTopicEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDetectedEventOverviewResponseDataSituationsTopicEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDetectedEventOverviewResponseDataSituationsTopicEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDetectedEventOverviewResponseDataSituationsTopicEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDetectedEventOverviewResponseDataSituationsTopicEnum] to String,
/// and [decode] dynamic data back to [GetDetectedEventOverviewResponseDataSituationsTopicEnum].
class GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer {
  factory GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer() => _instance ??= const GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer._();

  const GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer._();

  String encode(GetDetectedEventOverviewResponseDataSituationsTopicEnum data) => data._value;

  /// Returns the instance of [GetDetectedEventOverviewResponseDataSituationsTopicEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDetectedEventOverviewResponseDataSituationsTopicEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDetectedEventOverviewResponseDataSituationsTopicEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return GetDetectedEventOverviewResponseDataSituationsTopicEnum.sales;
        case r'listings': return GetDetectedEventOverviewResponseDataSituationsTopicEnum.listings;
        case r'orders': return GetDetectedEventOverviewResponseDataSituationsTopicEnum.orders;
        case r'account': return GetDetectedEventOverviewResponseDataSituationsTopicEnum.account;
        case r'buyers': return GetDetectedEventOverviewResponseDataSituationsTopicEnum.buyers;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer? _instance;
}


