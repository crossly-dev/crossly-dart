//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPaperMissionMarkCheckResponse {
  /// Returns a new [CreateVaultMarketPaperMissionMarkCheckResponse] instance.
  CreateVaultMarketPaperMissionMarkCheckResponse({
    required this.bookKey,
    required this.answer,
    required this.correct,
    required this.quality,
    required this.mission,
    this.next,
  });

  String bookKey;

  CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum answer;

  bool correct;

  CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum quality;

  CreateVaultMarketPaperMissionMarkCheckResponseMission mission;

  CreateVaultMarketPaperMissionMarkCheckResponseNext? next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPaperMissionMarkCheckResponse &&
    other.bookKey == bookKey &&
    other.answer == answer &&
    other.correct == correct &&
    other.quality == quality &&
    other.mission == mission &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (answer.hashCode) +
    (correct.hashCode) +
    (quality.hashCode) +
    (mission.hashCode) +
    (next == null ? 0 : next!.hashCode);

  @override
  String toString() => 'CreateVaultMarketPaperMissionMarkCheckResponse[bookKey=$bookKey, answer=$answer, correct=$correct, quality=$quality, mission=$mission, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'answer'] = this.answer;
      json[r'correct'] = this.correct;
      json[r'quality'] = this.quality;
      json[r'mission'] = this.mission;
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketPaperMissionMarkCheckResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPaperMissionMarkCheckResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketPaperMissionMarkCheckResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketPaperMissionMarkCheckResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'answer'), 'Required key "CreateVaultMarketPaperMissionMarkCheckResponse[answer]" is missing from JSON.');
        assert(json[r'answer'] != null, 'Required key "CreateVaultMarketPaperMissionMarkCheckResponse[answer]" has a null value in JSON.');
        assert(json.containsKey(r'correct'), 'Required key "CreateVaultMarketPaperMissionMarkCheckResponse[correct]" is missing from JSON.');
        assert(json[r'correct'] != null, 'Required key "CreateVaultMarketPaperMissionMarkCheckResponse[correct]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "CreateVaultMarketPaperMissionMarkCheckResponse[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "CreateVaultMarketPaperMissionMarkCheckResponse[quality]" has a null value in JSON.');
        assert(json.containsKey(r'mission'), 'Required key "CreateVaultMarketPaperMissionMarkCheckResponse[mission]" is missing from JSON.');
        assert(json[r'mission'] != null, 'Required key "CreateVaultMarketPaperMissionMarkCheckResponse[mission]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPaperMissionMarkCheckResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        answer: CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum.fromJson(json[r'answer'])!,
        correct: mapValueOfType<bool>(json, r'correct')!,
        quality: CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum.fromJson(json[r'quality'])!,
        mission: CreateVaultMarketPaperMissionMarkCheckResponseMission.fromJson(json[r'mission'])!,
        next: CreateVaultMarketPaperMissionMarkCheckResponseNext.fromJson(json[r'next']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPaperMissionMarkCheckResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPaperMissionMarkCheckResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPaperMissionMarkCheckResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPaperMissionMarkCheckResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPaperMissionMarkCheckResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPaperMissionMarkCheckResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPaperMissionMarkCheckResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPaperMissionMarkCheckResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPaperMissionMarkCheckResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPaperMissionMarkCheckResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'answer',
    'correct',
    'quality',
    'mission',
  };
}


enum CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum {
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum? fromJson(dynamic value) => CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum].
class CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnumTypeTransformer {
  factory CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnumTypeTransformer() => _instance ??= const CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnumTypeTransformer._();

  const CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnumTypeTransformer._();

  String encode(CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'C': return CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum.C;
        case r'A': return CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum.A;
        case r'B': return CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPaperMissionMarkCheckResponseAnswerEnumTypeTransformer? _instance;
}



enum CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum {
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum? fromJson(dynamic value) => CreateVaultMarketPaperMissionMarkCheckResponseQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum].
class CreateVaultMarketPaperMissionMarkCheckResponseQualityEnumTypeTransformer {
  factory CreateVaultMarketPaperMissionMarkCheckResponseQualityEnumTypeTransformer() => _instance ??= const CreateVaultMarketPaperMissionMarkCheckResponseQualityEnumTypeTransformer._();

  const CreateVaultMarketPaperMissionMarkCheckResponseQualityEnumTypeTransformer._();

  String encode(CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'C': return CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum.C;
        case r'A': return CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum.A;
        case r'B': return CreateVaultMarketPaperMissionMarkCheckResponseQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPaperMissionMarkCheckResponseQualityEnumTypeTransformer? _instance;
}


