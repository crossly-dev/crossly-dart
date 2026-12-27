//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldRatingComputeResponseDataAnswers {
  /// Returns a new [CreateWorldRatingComputeResponseDataAnswers] instance.
  CreateWorldRatingComputeResponseDataAnswers({
    this.version,
    required this.violence,
    required this.blood,
    required this.fear,
    required this.crudeHumour,
    required this.language,
    required this.romance,
    required this.nudity,
    required this.substances,
    required this.simulatedGambling,
    required this.realMoneyGambling,
    required this.userInteraction,
    required this.purchases,
    required this.randomItems,
  });

  /// Present (2) on every answer set written since Mature; absent = version 1.
  num? version;

  CreateWorldRatingComputeResponseDataAnswersViolenceEnum violence;

  /// Blood shown when characters are hurt.
  CreateWorldRatingComputeResponseDataAnswersBloodEnum blood;

  CreateWorldRatingComputeResponseDataAnswersFearEnum fear;

  /// Crude humour / innuendo (never sexual content).
  CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum crudeHumour;

  /// Strong language written into the experience (player chat is filtered separately).
  CreateWorldRatingComputeResponseDataAnswersLanguageEnum language;

  /// Romantic themes. Sexual content and nudity are never allowed on Crossly.
  CreateWorldRatingComputeResponseDataAnswersRomanceEnum romance;

  /// Nudity of any kind (never allowed).
  bool nudity;

  /// References to alcohol, tobacco or drugs.
  CreateWorldRatingComputeResponseDataAnswersSubstancesEnum substances;

  /// Simulated gambling with no real-money value.
  bool simulatedGambling;

  /// Wagering anything bought with money, or prizes redeemable for money or goods (never allowed).
  bool realMoneyGambling;

  /// Players can chat or share user-made text / creations.
  bool userInteraction;

  /// Real-world commerce happens (shop objects / purchases).
  bool purchases;

  /// Paid random items (loot boxes) are sold.
  bool randomItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldRatingComputeResponseDataAnswers &&
    other.version == version &&
    other.violence == violence &&
    other.blood == blood &&
    other.fear == fear &&
    other.crudeHumour == crudeHumour &&
    other.language == language &&
    other.romance == romance &&
    other.nudity == nudity &&
    other.substances == substances &&
    other.simulatedGambling == simulatedGambling &&
    other.realMoneyGambling == realMoneyGambling &&
    other.userInteraction == userInteraction &&
    other.purchases == purchases &&
    other.randomItems == randomItems;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version == null ? 0 : version!.hashCode) +
    (violence.hashCode) +
    (blood.hashCode) +
    (fear.hashCode) +
    (crudeHumour.hashCode) +
    (language.hashCode) +
    (romance.hashCode) +
    (nudity.hashCode) +
    (substances.hashCode) +
    (simulatedGambling.hashCode) +
    (realMoneyGambling.hashCode) +
    (userInteraction.hashCode) +
    (purchases.hashCode) +
    (randomItems.hashCode);

  @override
  String toString() => 'CreateWorldRatingComputeResponseDataAnswers[version=$version, violence=$violence, blood=$blood, fear=$fear, crudeHumour=$crudeHumour, language=$language, romance=$romance, nudity=$nudity, substances=$substances, simulatedGambling=$simulatedGambling, realMoneyGambling=$realMoneyGambling, userInteraction=$userInteraction, purchases=$purchases, randomItems=$randomItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.version != null) {
      json[r'version'] = this.version;
    } else {
      json[r'version'] = null;
    }
      json[r'violence'] = this.violence;
      json[r'blood'] = this.blood;
      json[r'fear'] = this.fear;
      json[r'crudeHumour'] = this.crudeHumour;
      json[r'language'] = this.language;
      json[r'romance'] = this.romance;
      json[r'nudity'] = this.nudity;
      json[r'substances'] = this.substances;
      json[r'simulatedGambling'] = this.simulatedGambling;
      json[r'realMoneyGambling'] = this.realMoneyGambling;
      json[r'userInteraction'] = this.userInteraction;
      json[r'purchases'] = this.purchases;
      json[r'randomItems'] = this.randomItems;
    return json;
  }

  /// Returns a new [CreateWorldRatingComputeResponseDataAnswers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldRatingComputeResponseDataAnswers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'violence'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[violence]" is missing from JSON.');
        assert(json[r'violence'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[violence]" has a null value in JSON.');
        assert(json.containsKey(r'blood'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[blood]" is missing from JSON.');
        assert(json[r'blood'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[blood]" has a null value in JSON.');
        assert(json.containsKey(r'fear'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[fear]" is missing from JSON.');
        assert(json[r'fear'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[fear]" has a null value in JSON.');
        assert(json.containsKey(r'crudeHumour'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[crudeHumour]" is missing from JSON.');
        assert(json[r'crudeHumour'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[crudeHumour]" has a null value in JSON.');
        assert(json.containsKey(r'language'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[language]" is missing from JSON.');
        assert(json[r'language'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[language]" has a null value in JSON.');
        assert(json.containsKey(r'romance'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[romance]" is missing from JSON.');
        assert(json[r'romance'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[romance]" has a null value in JSON.');
        assert(json.containsKey(r'nudity'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[nudity]" is missing from JSON.');
        assert(json[r'nudity'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[nudity]" has a null value in JSON.');
        assert(json.containsKey(r'substances'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[substances]" is missing from JSON.');
        assert(json[r'substances'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[substances]" has a null value in JSON.');
        assert(json.containsKey(r'simulatedGambling'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[simulatedGambling]" is missing from JSON.');
        assert(json[r'simulatedGambling'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[simulatedGambling]" has a null value in JSON.');
        assert(json.containsKey(r'realMoneyGambling'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[realMoneyGambling]" is missing from JSON.');
        assert(json[r'realMoneyGambling'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[realMoneyGambling]" has a null value in JSON.');
        assert(json.containsKey(r'userInteraction'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[userInteraction]" is missing from JSON.');
        assert(json[r'userInteraction'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[userInteraction]" has a null value in JSON.');
        assert(json.containsKey(r'purchases'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[purchases]" is missing from JSON.');
        assert(json[r'purchases'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[purchases]" has a null value in JSON.');
        assert(json.containsKey(r'randomItems'), 'Required key "CreateWorldRatingComputeResponseDataAnswers[randomItems]" is missing from JSON.');
        assert(json[r'randomItems'] != null, 'Required key "CreateWorldRatingComputeResponseDataAnswers[randomItems]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldRatingComputeResponseDataAnswers(
        version: json[r'version'] == null
            ? null
            : num.parse('${json[r'version']}'),
        violence: CreateWorldRatingComputeResponseDataAnswersViolenceEnum.fromJson(json[r'violence'])!,
        blood: CreateWorldRatingComputeResponseDataAnswersBloodEnum.fromJson(json[r'blood'])!,
        fear: CreateWorldRatingComputeResponseDataAnswersFearEnum.fromJson(json[r'fear'])!,
        crudeHumour: CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum.fromJson(json[r'crudeHumour'])!,
        language: CreateWorldRatingComputeResponseDataAnswersLanguageEnum.fromJson(json[r'language'])!,
        romance: CreateWorldRatingComputeResponseDataAnswersRomanceEnum.fromJson(json[r'romance'])!,
        nudity: mapValueOfType<bool>(json, r'nudity')!,
        substances: CreateWorldRatingComputeResponseDataAnswersSubstancesEnum.fromJson(json[r'substances'])!,
        simulatedGambling: mapValueOfType<bool>(json, r'simulatedGambling')!,
        realMoneyGambling: mapValueOfType<bool>(json, r'realMoneyGambling')!,
        userInteraction: mapValueOfType<bool>(json, r'userInteraction')!,
        purchases: mapValueOfType<bool>(json, r'purchases')!,
        randomItems: mapValueOfType<bool>(json, r'randomItems')!,
      );
    }
    return null;
  }

  static List<CreateWorldRatingComputeResponseDataAnswers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldRatingComputeResponseDataAnswers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldRatingComputeResponseDataAnswers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldRatingComputeResponseDataAnswers> mapFromJson(dynamic json) {
    final map = <String, CreateWorldRatingComputeResponseDataAnswers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldRatingComputeResponseDataAnswers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldRatingComputeResponseDataAnswers-objects as value to a dart map
  static Map<String, List<CreateWorldRatingComputeResponseDataAnswers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldRatingComputeResponseDataAnswers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldRatingComputeResponseDataAnswers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'violence',
    'blood',
    'fear',
    'crudeHumour',
    'language',
    'romance',
    'nudity',
    'substances',
    'simulatedGambling',
    'realMoneyGambling',
    'userInteraction',
    'purchases',
    'randomItems',
  };
}


enum CreateWorldRatingComputeResponseDataAnswersViolenceEnum {
  none._(r'none'),
  cartoon._(r'cartoon'),
  realistic._(r'realistic'),
  intense._(r'intense'),
  gore._(r'gore'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldRatingComputeResponseDataAnswersViolenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersViolenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldRatingComputeResponseDataAnswersViolenceEnum? fromJson(dynamic value) => CreateWorldRatingComputeResponseDataAnswersViolenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldRatingComputeResponseDataAnswersViolenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldRatingComputeResponseDataAnswersViolenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldRatingComputeResponseDataAnswersViolenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldRatingComputeResponseDataAnswersViolenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldRatingComputeResponseDataAnswersViolenceEnum] to String,
/// and [decode] dynamic data back to [CreateWorldRatingComputeResponseDataAnswersViolenceEnum].
class CreateWorldRatingComputeResponseDataAnswersViolenceEnumTypeTransformer {
  factory CreateWorldRatingComputeResponseDataAnswersViolenceEnumTypeTransformer() => _instance ??= const CreateWorldRatingComputeResponseDataAnswersViolenceEnumTypeTransformer._();

  const CreateWorldRatingComputeResponseDataAnswersViolenceEnumTypeTransformer._();

  String encode(CreateWorldRatingComputeResponseDataAnswersViolenceEnum data) => data._value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersViolenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldRatingComputeResponseDataAnswersViolenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldRatingComputeResponseDataAnswersViolenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateWorldRatingComputeResponseDataAnswersViolenceEnum.none;
        case r'cartoon': return CreateWorldRatingComputeResponseDataAnswersViolenceEnum.cartoon;
        case r'realistic': return CreateWorldRatingComputeResponseDataAnswersViolenceEnum.realistic;
        case r'intense': return CreateWorldRatingComputeResponseDataAnswersViolenceEnum.intense;
        case r'gore': return CreateWorldRatingComputeResponseDataAnswersViolenceEnum.gore;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldRatingComputeResponseDataAnswersViolenceEnumTypeTransformer? _instance;
}


/// Blood shown when characters are hurt.
enum CreateWorldRatingComputeResponseDataAnswersBloodEnum {
  none._(r'none'),
  strong._(r'strong'),
  mild._(r'mild'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldRatingComputeResponseDataAnswersBloodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersBloodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldRatingComputeResponseDataAnswersBloodEnum? fromJson(dynamic value) => CreateWorldRatingComputeResponseDataAnswersBloodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldRatingComputeResponseDataAnswersBloodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldRatingComputeResponseDataAnswersBloodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldRatingComputeResponseDataAnswersBloodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldRatingComputeResponseDataAnswersBloodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldRatingComputeResponseDataAnswersBloodEnum] to String,
/// and [decode] dynamic data back to [CreateWorldRatingComputeResponseDataAnswersBloodEnum].
class CreateWorldRatingComputeResponseDataAnswersBloodEnumTypeTransformer {
  factory CreateWorldRatingComputeResponseDataAnswersBloodEnumTypeTransformer() => _instance ??= const CreateWorldRatingComputeResponseDataAnswersBloodEnumTypeTransformer._();

  const CreateWorldRatingComputeResponseDataAnswersBloodEnumTypeTransformer._();

  String encode(CreateWorldRatingComputeResponseDataAnswersBloodEnum data) => data._value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersBloodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldRatingComputeResponseDataAnswersBloodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldRatingComputeResponseDataAnswersBloodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateWorldRatingComputeResponseDataAnswersBloodEnum.none;
        case r'strong': return CreateWorldRatingComputeResponseDataAnswersBloodEnum.strong;
        case r'mild': return CreateWorldRatingComputeResponseDataAnswersBloodEnum.mild;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldRatingComputeResponseDataAnswersBloodEnumTypeTransformer? _instance;
}



enum CreateWorldRatingComputeResponseDataAnswersFearEnum {
  none._(r'none'),
  strong._(r'strong'),
  moderate._(r'moderate'),
  mild._(r'mild'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldRatingComputeResponseDataAnswersFearEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersFearEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldRatingComputeResponseDataAnswersFearEnum? fromJson(dynamic value) => CreateWorldRatingComputeResponseDataAnswersFearEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldRatingComputeResponseDataAnswersFearEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldRatingComputeResponseDataAnswersFearEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldRatingComputeResponseDataAnswersFearEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldRatingComputeResponseDataAnswersFearEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldRatingComputeResponseDataAnswersFearEnum] to String,
/// and [decode] dynamic data back to [CreateWorldRatingComputeResponseDataAnswersFearEnum].
class CreateWorldRatingComputeResponseDataAnswersFearEnumTypeTransformer {
  factory CreateWorldRatingComputeResponseDataAnswersFearEnumTypeTransformer() => _instance ??= const CreateWorldRatingComputeResponseDataAnswersFearEnumTypeTransformer._();

  const CreateWorldRatingComputeResponseDataAnswersFearEnumTypeTransformer._();

  String encode(CreateWorldRatingComputeResponseDataAnswersFearEnum data) => data._value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersFearEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldRatingComputeResponseDataAnswersFearEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldRatingComputeResponseDataAnswersFearEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateWorldRatingComputeResponseDataAnswersFearEnum.none;
        case r'strong': return CreateWorldRatingComputeResponseDataAnswersFearEnum.strong;
        case r'moderate': return CreateWorldRatingComputeResponseDataAnswersFearEnum.moderate;
        case r'mild': return CreateWorldRatingComputeResponseDataAnswersFearEnum.mild;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldRatingComputeResponseDataAnswersFearEnumTypeTransformer? _instance;
}


/// Crude humour / innuendo (never sexual content).
enum CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum {
  none._(r'none'),
  strong._(r'strong'),
  moderate._(r'moderate'),
  mild._(r'mild'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum? fromJson(dynamic value) => CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum] to String,
/// and [decode] dynamic data back to [CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum].
class CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnumTypeTransformer {
  factory CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnumTypeTransformer() => _instance ??= const CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnumTypeTransformer._();

  const CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnumTypeTransformer._();

  String encode(CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum data) => data._value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum.none;
        case r'strong': return CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum.strong;
        case r'moderate': return CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum.moderate;
        case r'mild': return CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnum.mild;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldRatingComputeResponseDataAnswersCrudeHumourEnumTypeTransformer? _instance;
}


/// Strong language written into the experience (player chat is filtered separately).
enum CreateWorldRatingComputeResponseDataAnswersLanguageEnum {
  none._(r'none'),
  strong._(r'strong'),
  mild._(r'mild'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldRatingComputeResponseDataAnswersLanguageEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersLanguageEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldRatingComputeResponseDataAnswersLanguageEnum? fromJson(dynamic value) => CreateWorldRatingComputeResponseDataAnswersLanguageEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldRatingComputeResponseDataAnswersLanguageEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldRatingComputeResponseDataAnswersLanguageEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldRatingComputeResponseDataAnswersLanguageEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldRatingComputeResponseDataAnswersLanguageEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldRatingComputeResponseDataAnswersLanguageEnum] to String,
/// and [decode] dynamic data back to [CreateWorldRatingComputeResponseDataAnswersLanguageEnum].
class CreateWorldRatingComputeResponseDataAnswersLanguageEnumTypeTransformer {
  factory CreateWorldRatingComputeResponseDataAnswersLanguageEnumTypeTransformer() => _instance ??= const CreateWorldRatingComputeResponseDataAnswersLanguageEnumTypeTransformer._();

  const CreateWorldRatingComputeResponseDataAnswersLanguageEnumTypeTransformer._();

  String encode(CreateWorldRatingComputeResponseDataAnswersLanguageEnum data) => data._value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersLanguageEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldRatingComputeResponseDataAnswersLanguageEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldRatingComputeResponseDataAnswersLanguageEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateWorldRatingComputeResponseDataAnswersLanguageEnum.none;
        case r'strong': return CreateWorldRatingComputeResponseDataAnswersLanguageEnum.strong;
        case r'mild': return CreateWorldRatingComputeResponseDataAnswersLanguageEnum.mild;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldRatingComputeResponseDataAnswersLanguageEnumTypeTransformer? _instance;
}


/// Romantic themes. Sexual content and nudity are never allowed on Crossly.
enum CreateWorldRatingComputeResponseDataAnswersRomanceEnum {
  none._(r'none'),
  strong._(r'strong'),
  mild._(r'mild'),
  sexual._(r'sexual'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldRatingComputeResponseDataAnswersRomanceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersRomanceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldRatingComputeResponseDataAnswersRomanceEnum? fromJson(dynamic value) => CreateWorldRatingComputeResponseDataAnswersRomanceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldRatingComputeResponseDataAnswersRomanceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldRatingComputeResponseDataAnswersRomanceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldRatingComputeResponseDataAnswersRomanceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldRatingComputeResponseDataAnswersRomanceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldRatingComputeResponseDataAnswersRomanceEnum] to String,
/// and [decode] dynamic data back to [CreateWorldRatingComputeResponseDataAnswersRomanceEnum].
class CreateWorldRatingComputeResponseDataAnswersRomanceEnumTypeTransformer {
  factory CreateWorldRatingComputeResponseDataAnswersRomanceEnumTypeTransformer() => _instance ??= const CreateWorldRatingComputeResponseDataAnswersRomanceEnumTypeTransformer._();

  const CreateWorldRatingComputeResponseDataAnswersRomanceEnumTypeTransformer._();

  String encode(CreateWorldRatingComputeResponseDataAnswersRomanceEnum data) => data._value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersRomanceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldRatingComputeResponseDataAnswersRomanceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldRatingComputeResponseDataAnswersRomanceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateWorldRatingComputeResponseDataAnswersRomanceEnum.none;
        case r'strong': return CreateWorldRatingComputeResponseDataAnswersRomanceEnum.strong;
        case r'mild': return CreateWorldRatingComputeResponseDataAnswersRomanceEnum.mild;
        case r'sexual': return CreateWorldRatingComputeResponseDataAnswersRomanceEnum.sexual;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldRatingComputeResponseDataAnswersRomanceEnumTypeTransformer? _instance;
}


/// References to alcohol, tobacco or drugs.
enum CreateWorldRatingComputeResponseDataAnswersSubstancesEnum {
  none._(r'none'),
  use._(r'use'),
  references._(r'references'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldRatingComputeResponseDataAnswersSubstancesEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersSubstancesEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldRatingComputeResponseDataAnswersSubstancesEnum? fromJson(dynamic value) => CreateWorldRatingComputeResponseDataAnswersSubstancesEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldRatingComputeResponseDataAnswersSubstancesEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldRatingComputeResponseDataAnswersSubstancesEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldRatingComputeResponseDataAnswersSubstancesEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldRatingComputeResponseDataAnswersSubstancesEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldRatingComputeResponseDataAnswersSubstancesEnum] to String,
/// and [decode] dynamic data back to [CreateWorldRatingComputeResponseDataAnswersSubstancesEnum].
class CreateWorldRatingComputeResponseDataAnswersSubstancesEnumTypeTransformer {
  factory CreateWorldRatingComputeResponseDataAnswersSubstancesEnumTypeTransformer() => _instance ??= const CreateWorldRatingComputeResponseDataAnswersSubstancesEnumTypeTransformer._();

  const CreateWorldRatingComputeResponseDataAnswersSubstancesEnumTypeTransformer._();

  String encode(CreateWorldRatingComputeResponseDataAnswersSubstancesEnum data) => data._value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataAnswersSubstancesEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldRatingComputeResponseDataAnswersSubstancesEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldRatingComputeResponseDataAnswersSubstancesEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateWorldRatingComputeResponseDataAnswersSubstancesEnum.none;
        case r'use': return CreateWorldRatingComputeResponseDataAnswersSubstancesEnum.use;
        case r'references': return CreateWorldRatingComputeResponseDataAnswersSubstancesEnum.references;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldRatingComputeResponseDataAnswersSubstancesEnumTypeTransformer? _instance;
}


