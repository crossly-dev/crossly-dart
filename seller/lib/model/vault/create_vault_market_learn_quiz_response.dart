//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketLearnQuizResponse {
  /// Returns a new [CreateVaultMarketLearnQuizResponse] instance.
  CreateVaultMarketLearnQuizResponse({
    required this.concept,
    this.correct = const [],
    required this.score,
    required this.of_,
    required this.passed,
    this.passedAt,
    this.triesLeft,
  });

  CreateVaultMarketLearnQuizResponseConceptEnum concept;

  List<bool> correct;

  num score;

  num of_;

  bool passed;

  String? passedAt;

  num? triesLeft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketLearnQuizResponse &&
    other.concept == concept &&
    _deepEquality.equals(other.correct, correct) &&
    other.score == score &&
    other.of_ == of_ &&
    other.passed == passed &&
    other.passedAt == passedAt &&
    other.triesLeft == triesLeft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (concept.hashCode) +
    (correct.hashCode) +
    (score.hashCode) +
    (of_.hashCode) +
    (passed.hashCode) +
    (passedAt == null ? 0 : passedAt!.hashCode) +
    (triesLeft == null ? 0 : triesLeft!.hashCode);

  @override
  String toString() => 'CreateVaultMarketLearnQuizResponse[concept=$concept, correct=$correct, score=$score, of_=$of_, passed=$passed, passedAt=$passedAt, triesLeft=$triesLeft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'concept'] = this.concept;
      json[r'correct'] = this.correct;
      json[r'score'] = this.score;
      json[r'of'] = this.of_;
      json[r'passed'] = this.passed;
    if (this.passedAt != null) {
      json[r'passedAt'] = this.passedAt;
    } else {
      json[r'passedAt'] = null;
    }
    if (this.triesLeft != null) {
      json[r'triesLeft'] = this.triesLeft;
    } else {
      json[r'triesLeft'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketLearnQuizResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketLearnQuizResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'concept'), 'Required key "CreateVaultMarketLearnQuizResponse[concept]" is missing from JSON.');
        assert(json[r'concept'] != null, 'Required key "CreateVaultMarketLearnQuizResponse[concept]" has a null value in JSON.');
        assert(json.containsKey(r'correct'), 'Required key "CreateVaultMarketLearnQuizResponse[correct]" is missing from JSON.');
        assert(json[r'correct'] != null, 'Required key "CreateVaultMarketLearnQuizResponse[correct]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "CreateVaultMarketLearnQuizResponse[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "CreateVaultMarketLearnQuizResponse[score]" has a null value in JSON.');
        assert(json.containsKey(r'of'), 'Required key "CreateVaultMarketLearnQuizResponse[of]" is missing from JSON.');
        assert(json[r'of'] != null, 'Required key "CreateVaultMarketLearnQuizResponse[of]" has a null value in JSON.');
        assert(json.containsKey(r'passed'), 'Required key "CreateVaultMarketLearnQuizResponse[passed]" is missing from JSON.');
        assert(json[r'passed'] != null, 'Required key "CreateVaultMarketLearnQuizResponse[passed]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketLearnQuizResponse(
        concept: CreateVaultMarketLearnQuizResponseConceptEnum.fromJson(json[r'concept'])!,
        correct: json[r'correct'] is Iterable
            ? (json[r'correct'] as Iterable).cast<bool>().toList(growable: false)
            : const [],
        score: num.parse('${json[r'score']}'),
        of_: num.parse('${json[r'of']}'),
        passed: mapValueOfType<bool>(json, r'passed')!,
        passedAt: mapValueOfType<String>(json, r'passedAt'),
        triesLeft: json[r'triesLeft'] == null
            ? null
            : num.parse('${json[r'triesLeft']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketLearnQuizResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketLearnQuizResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketLearnQuizResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketLearnQuizResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketLearnQuizResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketLearnQuizResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketLearnQuizResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketLearnQuizResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketLearnQuizResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketLearnQuizResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'concept',
    'correct',
    'score',
    'of',
    'passed',
  };
}


enum CreateVaultMarketLearnQuizResponseConceptEnum {
  lending._(r'lending'),
  instantExit._(r'instant-exit'),
  shorts._(r'shorts'),
  liens._(r'liens'),
  auctions._(r'auctions'),
  indexes._(r'indexes'),
  marks._(r'marks'),
  vaultShares._(r'vault-shares'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketLearnQuizResponseConceptEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketLearnQuizResponseConceptEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketLearnQuizResponseConceptEnum? fromJson(dynamic value) => CreateVaultMarketLearnQuizResponseConceptEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketLearnQuizResponseConceptEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketLearnQuizResponseConceptEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketLearnQuizResponseConceptEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketLearnQuizResponseConceptEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketLearnQuizResponseConceptEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketLearnQuizResponseConceptEnum].
class CreateVaultMarketLearnQuizResponseConceptEnumTypeTransformer {
  factory CreateVaultMarketLearnQuizResponseConceptEnumTypeTransformer() => _instance ??= const CreateVaultMarketLearnQuizResponseConceptEnumTypeTransformer._();

  const CreateVaultMarketLearnQuizResponseConceptEnumTypeTransformer._();

  String encode(CreateVaultMarketLearnQuizResponseConceptEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketLearnQuizResponseConceptEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketLearnQuizResponseConceptEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketLearnQuizResponseConceptEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'lending': return CreateVaultMarketLearnQuizResponseConceptEnum.lending;
        case r'instant-exit': return CreateVaultMarketLearnQuizResponseConceptEnum.instantExit;
        case r'shorts': return CreateVaultMarketLearnQuizResponseConceptEnum.shorts;
        case r'liens': return CreateVaultMarketLearnQuizResponseConceptEnum.liens;
        case r'auctions': return CreateVaultMarketLearnQuizResponseConceptEnum.auctions;
        case r'indexes': return CreateVaultMarketLearnQuizResponseConceptEnum.indexes;
        case r'marks': return CreateVaultMarketLearnQuizResponseConceptEnum.marks;
        case r'vault-shares': return CreateVaultMarketLearnQuizResponseConceptEnum.vaultShares;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketLearnQuizResponseConceptEnumTypeTransformer? _instance;
}


