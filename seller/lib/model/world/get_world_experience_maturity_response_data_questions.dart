//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceMaturityResponseDataQuestions {
  /// Returns a new [GetWorldExperienceMaturityResponseDataQuestions] instance.
  GetWorldExperienceMaturityResponseDataQuestions({
    required this.key,
    required this.label,
    required this.group,
    this.choices = const [],
  });

  GetWorldExperienceMaturityResponseDataQuestionsKeyEnum key;

  String label;

  /// IARC descriptor group the question belongs to.
  GetWorldExperienceMaturityResponseDataQuestionsGroupEnum group;

  List<Map<String, Object>>? choices;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceMaturityResponseDataQuestions &&
    other.key == key &&
    other.label == label &&
    other.group == group &&
    _deepEquality.equals(other.choices, choices);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (group.hashCode) +
    (choices == null ? 0 : choices!.hashCode);

  @override
  String toString() => 'GetWorldExperienceMaturityResponseDataQuestions[key=$key, label=$label, group=$group, choices=$choices]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'group'] = this.group;
    if (this.choices != null) {
      json[r'choices'] = this.choices;
    } else {
      json[r'choices'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceMaturityResponseDataQuestions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceMaturityResponseDataQuestions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldExperienceMaturityResponseDataQuestions[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldExperienceMaturityResponseDataQuestions[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldExperienceMaturityResponseDataQuestions[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldExperienceMaturityResponseDataQuestions[label]" has a null value in JSON.');
        assert(json.containsKey(r'group'), 'Required key "GetWorldExperienceMaturityResponseDataQuestions[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "GetWorldExperienceMaturityResponseDataQuestions[group]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceMaturityResponseDataQuestions(
        key: GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        group: GetWorldExperienceMaturityResponseDataQuestionsGroupEnum.fromJson(json[r'group'])!,
        choices: json[r'choices'] is List ? (json[r'choices'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperienceMaturityResponseDataQuestions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceMaturityResponseDataQuestions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceMaturityResponseDataQuestions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceMaturityResponseDataQuestions> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceMaturityResponseDataQuestions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceMaturityResponseDataQuestions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceMaturityResponseDataQuestions-objects as value to a dart map
  static Map<String, List<GetWorldExperienceMaturityResponseDataQuestions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceMaturityResponseDataQuestions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceMaturityResponseDataQuestions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'group',
  };
}


enum GetWorldExperienceMaturityResponseDataQuestionsKeyEnum {
  language._(r'language'),
  purchases._(r'purchases'),
  violence._(r'violence'),
  blood._(r'blood'),
  fear._(r'fear'),
  crudeHumour._(r'crudeHumour'),
  romance._(r'romance'),
  nudity._(r'nudity'),
  substances._(r'substances'),
  simulatedGambling._(r'simulatedGambling'),
  realMoneyGambling._(r'realMoneyGambling'),
  userInteraction._(r'userInteraction'),
  randomItems._(r'randomItems'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceMaturityResponseDataQuestionsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceMaturityResponseDataQuestionsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceMaturityResponseDataQuestionsKeyEnum? fromJson(dynamic value) => GetWorldExperienceMaturityResponseDataQuestionsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceMaturityResponseDataQuestionsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceMaturityResponseDataQuestionsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceMaturityResponseDataQuestionsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceMaturityResponseDataQuestionsKeyEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceMaturityResponseDataQuestionsKeyEnum].
class GetWorldExperienceMaturityResponseDataQuestionsKeyEnumTypeTransformer {
  factory GetWorldExperienceMaturityResponseDataQuestionsKeyEnumTypeTransformer() => _instance ??= const GetWorldExperienceMaturityResponseDataQuestionsKeyEnumTypeTransformer._();

  const GetWorldExperienceMaturityResponseDataQuestionsKeyEnumTypeTransformer._();

  String encode(GetWorldExperienceMaturityResponseDataQuestionsKeyEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceMaturityResponseDataQuestionsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceMaturityResponseDataQuestionsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceMaturityResponseDataQuestionsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'language': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.language;
        case r'purchases': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.purchases;
        case r'violence': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.violence;
        case r'blood': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.blood;
        case r'fear': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.fear;
        case r'crudeHumour': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.crudeHumour;
        case r'romance': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.romance;
        case r'nudity': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.nudity;
        case r'substances': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.substances;
        case r'simulatedGambling': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.simulatedGambling;
        case r'realMoneyGambling': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.realMoneyGambling;
        case r'userInteraction': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.userInteraction;
        case r'randomItems': return GetWorldExperienceMaturityResponseDataQuestionsKeyEnum.randomItems;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceMaturityResponseDataQuestionsKeyEnumTypeTransformer? _instance;
}


/// IARC descriptor group the question belongs to.
enum GetWorldExperienceMaturityResponseDataQuestionsGroupEnum {
  content._(r'content'),
  never._(r'never'),
  interactive._(r'interactive'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceMaturityResponseDataQuestionsGroupEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceMaturityResponseDataQuestionsGroupEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceMaturityResponseDataQuestionsGroupEnum? fromJson(dynamic value) => GetWorldExperienceMaturityResponseDataQuestionsGroupEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceMaturityResponseDataQuestionsGroupEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceMaturityResponseDataQuestionsGroupEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceMaturityResponseDataQuestionsGroupEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceMaturityResponseDataQuestionsGroupEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceMaturityResponseDataQuestionsGroupEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceMaturityResponseDataQuestionsGroupEnum].
class GetWorldExperienceMaturityResponseDataQuestionsGroupEnumTypeTransformer {
  factory GetWorldExperienceMaturityResponseDataQuestionsGroupEnumTypeTransformer() => _instance ??= const GetWorldExperienceMaturityResponseDataQuestionsGroupEnumTypeTransformer._();

  const GetWorldExperienceMaturityResponseDataQuestionsGroupEnumTypeTransformer._();

  String encode(GetWorldExperienceMaturityResponseDataQuestionsGroupEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceMaturityResponseDataQuestionsGroupEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceMaturityResponseDataQuestionsGroupEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceMaturityResponseDataQuestionsGroupEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'content': return GetWorldExperienceMaturityResponseDataQuestionsGroupEnum.content;
        case r'never': return GetWorldExperienceMaturityResponseDataQuestionsGroupEnum.never;
        case r'interactive': return GetWorldExperienceMaturityResponseDataQuestionsGroupEnum.interactive;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceMaturityResponseDataQuestionsGroupEnumTypeTransformer? _instance;
}


