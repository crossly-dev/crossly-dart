//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceMaturityResponseData {
  /// Returns a new [UpdateWorldExperienceMaturityResponseData] instance.
  UpdateWorldExperienceMaturityResponseData({
    this.questions = const [],
    this.answers,
    required this.published,
    this.pending,
    required this.takesEffect,
  });

  List<GetWorldExperienceMaturityResponseDataQuestions> questions;

  ListWorldExperiencePlacePublishesItemRatingAnswers? answers;

  GetWorldExperienceMaturityResponseDataPublished published;

  GetWorldExperienceMaturityResponseDataPending? pending;

  UpdateWorldExperienceMaturityResponseDataTakesEffectEnum takesEffect;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceMaturityResponseData &&
    _deepEquality.equals(other.questions, questions) &&
    other.answers == answers &&
    other.published == published &&
    other.pending == pending &&
    other.takesEffect == takesEffect;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (questions.hashCode) +
    (answers == null ? 0 : answers!.hashCode) +
    (published.hashCode) +
    (pending == null ? 0 : pending!.hashCode) +
    (takesEffect.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceMaturityResponseData[questions=$questions, answers=$answers, published=$published, pending=$pending, takesEffect=$takesEffect]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'questions'] = this.questions;
    if (this.answers != null) {
      json[r'answers'] = this.answers;
    } else {
      json[r'answers'] = null;
    }
      json[r'published'] = this.published;
    if (this.pending != null) {
      json[r'pending'] = this.pending;
    } else {
      json[r'pending'] = null;
    }
      json[r'takesEffect'] = this.takesEffect;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceMaturityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceMaturityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'questions'), 'Required key "UpdateWorldExperienceMaturityResponseData[questions]" is missing from JSON.');
        assert(json[r'questions'] != null, 'Required key "UpdateWorldExperienceMaturityResponseData[questions]" has a null value in JSON.');
        assert(json.containsKey(r'published'), 'Required key "UpdateWorldExperienceMaturityResponseData[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "UpdateWorldExperienceMaturityResponseData[published]" has a null value in JSON.');
        assert(json.containsKey(r'takesEffect'), 'Required key "UpdateWorldExperienceMaturityResponseData[takesEffect]" is missing from JSON.');
        assert(json[r'takesEffect'] != null, 'Required key "UpdateWorldExperienceMaturityResponseData[takesEffect]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperienceMaturityResponseData(
        questions: GetWorldExperienceMaturityResponseDataQuestions.listFromJson(json[r'questions']),
        answers: ListWorldExperiencePlacePublishesItemRatingAnswers.fromJson(json[r'answers']),
        published: GetWorldExperienceMaturityResponseDataPublished.fromJson(json[r'published'])!,
        pending: GetWorldExperienceMaturityResponseDataPending.fromJson(json[r'pending']),
        takesEffect: UpdateWorldExperienceMaturityResponseDataTakesEffectEnum.fromJson(json[r'takesEffect'])!,
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceMaturityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceMaturityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceMaturityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceMaturityResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceMaturityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceMaturityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceMaturityResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceMaturityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceMaturityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceMaturityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'questions',
    'published',
    'takesEffect',
  };
}


enum UpdateWorldExperienceMaturityResponseDataTakesEffectEnum {
  now._(r'now'),
  nextPublish._(r'next_publish'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceMaturityResponseDataTakesEffectEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceMaturityResponseDataTakesEffectEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceMaturityResponseDataTakesEffectEnum? fromJson(dynamic value) => UpdateWorldExperienceMaturityResponseDataTakesEffectEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceMaturityResponseDataTakesEffectEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceMaturityResponseDataTakesEffectEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceMaturityResponseDataTakesEffectEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceMaturityResponseDataTakesEffectEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceMaturityResponseDataTakesEffectEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceMaturityResponseDataTakesEffectEnum].
class UpdateWorldExperienceMaturityResponseDataTakesEffectEnumTypeTransformer {
  factory UpdateWorldExperienceMaturityResponseDataTakesEffectEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceMaturityResponseDataTakesEffectEnumTypeTransformer._();

  const UpdateWorldExperienceMaturityResponseDataTakesEffectEnumTypeTransformer._();

  String encode(UpdateWorldExperienceMaturityResponseDataTakesEffectEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceMaturityResponseDataTakesEffectEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceMaturityResponseDataTakesEffectEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceMaturityResponseDataTakesEffectEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'now': return UpdateWorldExperienceMaturityResponseDataTakesEffectEnum.now;
        case r'next_publish': return UpdateWorldExperienceMaturityResponseDataTakesEffectEnum.nextPublish;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceMaturityResponseDataTakesEffectEnumTypeTransformer? _instance;
}


