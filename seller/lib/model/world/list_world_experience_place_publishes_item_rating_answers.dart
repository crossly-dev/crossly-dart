//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperiencePlacePublishesItemRatingAnswers {
  /// Returns a new [ListWorldExperiencePlacePublishesItemRatingAnswers] instance.
  ListWorldExperiencePlacePublishesItemRatingAnswers({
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

  ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum violence;

  /// Blood shown when characters are hurt.
  ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum blood;

  ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum fear;

  /// Crude humour / innuendo (never sexual content).
  ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum crudeHumour;

  /// Strong language written into the experience (player chat is filtered separately).
  ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum language;

  /// Romantic themes. Sexual content and nudity are never allowed on Crossly.
  ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum romance;

  /// Nudity of any kind (never allowed).
  bool nudity;

  /// References to alcohol, tobacco or drugs.
  ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum substances;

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
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperiencePlacePublishesItemRatingAnswers &&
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
  String toString() => 'ListWorldExperiencePlacePublishesItemRatingAnswers[version=$version, violence=$violence, blood=$blood, fear=$fear, crudeHumour=$crudeHumour, language=$language, romance=$romance, nudity=$nudity, substances=$substances, simulatedGambling=$simulatedGambling, realMoneyGambling=$realMoneyGambling, userInteraction=$userInteraction, purchases=$purchases, randomItems=$randomItems]';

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

  /// Returns a new [ListWorldExperiencePlacePublishesItemRatingAnswers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperiencePlacePublishesItemRatingAnswers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'violence'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[violence]" is missing from JSON.');
        assert(json[r'violence'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[violence]" has a null value in JSON.');
        assert(json.containsKey(r'blood'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[blood]" is missing from JSON.');
        assert(json[r'blood'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[blood]" has a null value in JSON.');
        assert(json.containsKey(r'fear'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[fear]" is missing from JSON.');
        assert(json[r'fear'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[fear]" has a null value in JSON.');
        assert(json.containsKey(r'crudeHumour'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[crudeHumour]" is missing from JSON.');
        assert(json[r'crudeHumour'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[crudeHumour]" has a null value in JSON.');
        assert(json.containsKey(r'language'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[language]" is missing from JSON.');
        assert(json[r'language'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[language]" has a null value in JSON.');
        assert(json.containsKey(r'romance'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[romance]" is missing from JSON.');
        assert(json[r'romance'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[romance]" has a null value in JSON.');
        assert(json.containsKey(r'nudity'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[nudity]" is missing from JSON.');
        assert(json[r'nudity'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[nudity]" has a null value in JSON.');
        assert(json.containsKey(r'substances'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[substances]" is missing from JSON.');
        assert(json[r'substances'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[substances]" has a null value in JSON.');
        assert(json.containsKey(r'simulatedGambling'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[simulatedGambling]" is missing from JSON.');
        assert(json[r'simulatedGambling'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[simulatedGambling]" has a null value in JSON.');
        assert(json.containsKey(r'realMoneyGambling'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[realMoneyGambling]" is missing from JSON.');
        assert(json[r'realMoneyGambling'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[realMoneyGambling]" has a null value in JSON.');
        assert(json.containsKey(r'userInteraction'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[userInteraction]" is missing from JSON.');
        assert(json[r'userInteraction'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[userInteraction]" has a null value in JSON.');
        assert(json.containsKey(r'purchases'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[purchases]" is missing from JSON.');
        assert(json[r'purchases'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[purchases]" has a null value in JSON.');
        assert(json.containsKey(r'randomItems'), 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[randomItems]" is missing from JSON.');
        assert(json[r'randomItems'] != null, 'Required key "ListWorldExperiencePlacePublishesItemRatingAnswers[randomItems]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperiencePlacePublishesItemRatingAnswers(
        version: json[r'version'] == null
            ? null
            : num.parse('${json[r'version']}'),
        violence: ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum.fromJson(json[r'violence'])!,
        blood: ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum.fromJson(json[r'blood'])!,
        fear: ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum.fromJson(json[r'fear'])!,
        crudeHumour: ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum.fromJson(json[r'crudeHumour'])!,
        language: ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum.fromJson(json[r'language'])!,
        romance: ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum.fromJson(json[r'romance'])!,
        nudity: mapValueOfType<bool>(json, r'nudity')!,
        substances: ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum.fromJson(json[r'substances'])!,
        simulatedGambling: mapValueOfType<bool>(json, r'simulatedGambling')!,
        realMoneyGambling: mapValueOfType<bool>(json, r'realMoneyGambling')!,
        userInteraction: mapValueOfType<bool>(json, r'userInteraction')!,
        purchases: mapValueOfType<bool>(json, r'purchases')!,
        randomItems: mapValueOfType<bool>(json, r'randomItems')!,
      );
    }
    return null;
  }

  static List<ListWorldExperiencePlacePublishesItemRatingAnswers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemRatingAnswers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemRatingAnswers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperiencePlacePublishesItemRatingAnswers> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperiencePlacePublishesItemRatingAnswers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperiencePlacePublishesItemRatingAnswers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperiencePlacePublishesItemRatingAnswers-objects as value to a dart map
  static Map<String, List<ListWorldExperiencePlacePublishesItemRatingAnswers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperiencePlacePublishesItemRatingAnswers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperiencePlacePublishesItemRatingAnswers.listFromJson(entry.value, growable: growable,);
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


enum ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum {
  none._(r'none'),
  cartoon._(r'cartoon'),
  realistic._(r'realistic'),
  intense._(r'intense'),
  gore._(r'gore'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum? fromJson(dynamic value) => ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum].
class ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnumTypeTransformer {
  factory ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnumTypeTransformer() => _instance ??= const ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnumTypeTransformer._();

  const ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnumTypeTransformer._();

  String encode(ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum data) => data._value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum.none;
        case r'cartoon': return ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum.cartoon;
        case r'realistic': return ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum.realistic;
        case r'intense': return ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum.intense;
        case r'gore': return ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnum.gore;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperiencePlacePublishesItemRatingAnswersViolenceEnumTypeTransformer? _instance;
}


/// Blood shown when characters are hurt.
enum ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum {
  none._(r'none'),
  strong._(r'strong'),
  mild._(r'mild'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum? fromJson(dynamic value) => ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum].
class ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnumTypeTransformer {
  factory ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnumTypeTransformer() => _instance ??= const ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnumTypeTransformer._();

  const ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnumTypeTransformer._();

  String encode(ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum data) => data._value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum.none;
        case r'strong': return ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum.strong;
        case r'mild': return ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnum.mild;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperiencePlacePublishesItemRatingAnswersBloodEnumTypeTransformer? _instance;
}



enum ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum {
  none._(r'none'),
  strong._(r'strong'),
  moderate._(r'moderate'),
  mild._(r'mild'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum? fromJson(dynamic value) => ListWorldExperiencePlacePublishesItemRatingAnswersFearEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum].
class ListWorldExperiencePlacePublishesItemRatingAnswersFearEnumTypeTransformer {
  factory ListWorldExperiencePlacePublishesItemRatingAnswersFearEnumTypeTransformer() => _instance ??= const ListWorldExperiencePlacePublishesItemRatingAnswersFearEnumTypeTransformer._();

  const ListWorldExperiencePlacePublishesItemRatingAnswersFearEnumTypeTransformer._();

  String encode(ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum data) => data._value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum.none;
        case r'strong': return ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum.strong;
        case r'moderate': return ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum.moderate;
        case r'mild': return ListWorldExperiencePlacePublishesItemRatingAnswersFearEnum.mild;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperiencePlacePublishesItemRatingAnswersFearEnumTypeTransformer? _instance;
}


/// Crude humour / innuendo (never sexual content).
enum ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum {
  none._(r'none'),
  strong._(r'strong'),
  moderate._(r'moderate'),
  mild._(r'mild'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum? fromJson(dynamic value) => ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum].
class ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnumTypeTransformer {
  factory ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnumTypeTransformer() => _instance ??= const ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnumTypeTransformer._();

  const ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnumTypeTransformer._();

  String encode(ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum data) => data._value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum.none;
        case r'strong': return ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum.strong;
        case r'moderate': return ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum.moderate;
        case r'mild': return ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnum.mild;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperiencePlacePublishesItemRatingAnswersCrudeHumourEnumTypeTransformer? _instance;
}


/// Strong language written into the experience (player chat is filtered separately).
enum ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum {
  none._(r'none'),
  strong._(r'strong'),
  mild._(r'mild'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum? fromJson(dynamic value) => ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum].
class ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnumTypeTransformer {
  factory ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnumTypeTransformer() => _instance ??= const ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnumTypeTransformer._();

  const ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnumTypeTransformer._();

  String encode(ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum data) => data._value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum.none;
        case r'strong': return ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum.strong;
        case r'mild': return ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnum.mild;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperiencePlacePublishesItemRatingAnswersLanguageEnumTypeTransformer? _instance;
}


/// Romantic themes. Sexual content and nudity are never allowed on Crossly.
enum ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum {
  none._(r'none'),
  strong._(r'strong'),
  mild._(r'mild'),
  sexual._(r'sexual'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum? fromJson(dynamic value) => ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum].
class ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnumTypeTransformer {
  factory ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnumTypeTransformer() => _instance ??= const ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnumTypeTransformer._();

  const ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnumTypeTransformer._();

  String encode(ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum data) => data._value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum.none;
        case r'strong': return ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum.strong;
        case r'mild': return ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum.mild;
        case r'sexual': return ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnum.sexual;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperiencePlacePublishesItemRatingAnswersRomanceEnumTypeTransformer? _instance;
}


/// References to alcohol, tobacco or drugs.
enum ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum {
  none._(r'none'),
  use._(r'use'),
  references._(r'references'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum? fromJson(dynamic value) => ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum].
class ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnumTypeTransformer {
  factory ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnumTypeTransformer() => _instance ??= const ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnumTypeTransformer._();

  const ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnumTypeTransformer._();

  String encode(ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum data) => data._value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum.none;
        case r'use': return ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum.use;
        case r'references': return ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnum.references;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperiencePlacePublishesItemRatingAnswersSubstancesEnumTypeTransformer? _instance;
}


