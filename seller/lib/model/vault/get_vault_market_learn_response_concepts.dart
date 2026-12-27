//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLearnResponseConcepts {
  /// Returns a new [GetVaultMarketLearnResponseConcepts] instance.
  GetVaultMarketLearnResponseConcepts({
    required this.slug,
    required this.title,
    required this.summary,
    required this.questions,
    this.passedAt,
  });

  GetVaultMarketLearnResponseConceptsSlugEnum slug;

  String title;

  String summary;

  num questions;

  String? passedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLearnResponseConcepts &&
    other.slug == slug &&
    other.title == title &&
    other.summary == summary &&
    other.questions == questions &&
    other.passedAt == passedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (summary.hashCode) +
    (questions.hashCode) +
    (passedAt == null ? 0 : passedAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketLearnResponseConcepts[slug=$slug, title=$title, summary=$summary, questions=$questions, passedAt=$passedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'summary'] = this.summary;
      json[r'questions'] = this.questions;
    if (this.passedAt != null) {
      json[r'passedAt'] = this.passedAt;
    } else {
      json[r'passedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketLearnResponseConcepts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLearnResponseConcepts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketLearnResponseConcepts[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketLearnResponseConcepts[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketLearnResponseConcepts[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketLearnResponseConcepts[title]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetVaultMarketLearnResponseConcepts[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetVaultMarketLearnResponseConcepts[summary]" has a null value in JSON.');
        assert(json.containsKey(r'questions'), 'Required key "GetVaultMarketLearnResponseConcepts[questions]" is missing from JSON.');
        assert(json[r'questions'] != null, 'Required key "GetVaultMarketLearnResponseConcepts[questions]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLearnResponseConcepts(
        slug: GetVaultMarketLearnResponseConceptsSlugEnum.fromJson(json[r'slug'])!,
        title: mapValueOfType<String>(json, r'title')!,
        summary: mapValueOfType<String>(json, r'summary')!,
        questions: num.parse('${json[r'questions']}'),
        passedAt: mapValueOfType<String>(json, r'passedAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketLearnResponseConcepts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLearnResponseConcepts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLearnResponseConcepts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLearnResponseConcepts> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLearnResponseConcepts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLearnResponseConcepts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLearnResponseConcepts-objects as value to a dart map
  static Map<String, List<GetVaultMarketLearnResponseConcepts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLearnResponseConcepts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLearnResponseConcepts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'summary',
    'questions',
  };
}


enum GetVaultMarketLearnResponseConceptsSlugEnum {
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
  const GetVaultMarketLearnResponseConceptsSlugEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketLearnResponseConceptsSlugEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketLearnResponseConceptsSlugEnum? fromJson(dynamic value) => GetVaultMarketLearnResponseConceptsSlugEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketLearnResponseConceptsSlugEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketLearnResponseConceptsSlugEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLearnResponseConceptsSlugEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLearnResponseConceptsSlugEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketLearnResponseConceptsSlugEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketLearnResponseConceptsSlugEnum].
class GetVaultMarketLearnResponseConceptsSlugEnumTypeTransformer {
  factory GetVaultMarketLearnResponseConceptsSlugEnumTypeTransformer() => _instance ??= const GetVaultMarketLearnResponseConceptsSlugEnumTypeTransformer._();

  const GetVaultMarketLearnResponseConceptsSlugEnumTypeTransformer._();

  String encode(GetVaultMarketLearnResponseConceptsSlugEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketLearnResponseConceptsSlugEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketLearnResponseConceptsSlugEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketLearnResponseConceptsSlugEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'lending': return GetVaultMarketLearnResponseConceptsSlugEnum.lending;
        case r'instant-exit': return GetVaultMarketLearnResponseConceptsSlugEnum.instantExit;
        case r'shorts': return GetVaultMarketLearnResponseConceptsSlugEnum.shorts;
        case r'liens': return GetVaultMarketLearnResponseConceptsSlugEnum.liens;
        case r'auctions': return GetVaultMarketLearnResponseConceptsSlugEnum.auctions;
        case r'indexes': return GetVaultMarketLearnResponseConceptsSlugEnum.indexes;
        case r'marks': return GetVaultMarketLearnResponseConceptsSlugEnum.marks;
        case r'vault-shares': return GetVaultMarketLearnResponseConceptsSlugEnum.vaultShares;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketLearnResponseConceptsSlugEnumTypeTransformer? _instance;
}


