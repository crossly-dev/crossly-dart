//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLearnByConceptResponse {
  /// Returns a new [GetVaultMarketLearnByConceptResponse] instance.
  GetVaultMarketLearnByConceptResponse({
    this.passedAt,
    required this.slug,
    required this.title,
    required this.summary,
    this.sections = const [],
    this.quiz = const [],
    this.related = const [],
  });

  String? passedAt;

  GetVaultMarketLearnByConceptResponseSlugEnum slug;

  String title;

  /// One sentence: the meta description and the hub card.
  String summary;

  List<GetVaultMarketLearnByConceptResponseSections> sections;

  List<GetVaultMarketLearnByConceptResponseQuiz> quiz;

  List<GetVaultMarketLearnByConceptResponseRelatedItem> related;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLearnByConceptResponse &&
    other.passedAt == passedAt &&
    other.slug == slug &&
    other.title == title &&
    other.summary == summary &&
    _deepEquality.equals(other.sections, sections) &&
    _deepEquality.equals(other.quiz, quiz) &&
    _deepEquality.equals(other.related, related);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (passedAt == null ? 0 : passedAt!.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (summary.hashCode) +
    (sections.hashCode) +
    (quiz.hashCode) +
    (related.hashCode);

  @override
  String toString() => 'GetVaultMarketLearnByConceptResponse[passedAt=$passedAt, slug=$slug, title=$title, summary=$summary, sections=$sections, quiz=$quiz, related=$related]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.passedAt != null) {
      json[r'passedAt'] = this.passedAt;
    } else {
      json[r'passedAt'] = null;
    }
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'summary'] = this.summary;
      json[r'sections'] = this.sections;
      json[r'quiz'] = this.quiz;
      json[r'related'] = this.related;
    return json;
  }

  /// Returns a new [GetVaultMarketLearnByConceptResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLearnByConceptResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketLearnByConceptResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketLearnByConceptResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketLearnByConceptResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketLearnByConceptResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetVaultMarketLearnByConceptResponse[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetVaultMarketLearnByConceptResponse[summary]" has a null value in JSON.');
        assert(json.containsKey(r'sections'), 'Required key "GetVaultMarketLearnByConceptResponse[sections]" is missing from JSON.');
        assert(json[r'sections'] != null, 'Required key "GetVaultMarketLearnByConceptResponse[sections]" has a null value in JSON.');
        assert(json.containsKey(r'quiz'), 'Required key "GetVaultMarketLearnByConceptResponse[quiz]" is missing from JSON.');
        assert(json[r'quiz'] != null, 'Required key "GetVaultMarketLearnByConceptResponse[quiz]" has a null value in JSON.');
        assert(json.containsKey(r'related'), 'Required key "GetVaultMarketLearnByConceptResponse[related]" is missing from JSON.');
        assert(json[r'related'] != null, 'Required key "GetVaultMarketLearnByConceptResponse[related]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLearnByConceptResponse(
        passedAt: mapValueOfType<String>(json, r'passedAt'),
        slug: GetVaultMarketLearnByConceptResponseSlugEnum.fromJson(json[r'slug'])!,
        title: mapValueOfType<String>(json, r'title')!,
        summary: mapValueOfType<String>(json, r'summary')!,
        sections: GetVaultMarketLearnByConceptResponseSections.listFromJson(json[r'sections']),
        quiz: GetVaultMarketLearnByConceptResponseQuiz.listFromJson(json[r'quiz']),
        related: GetVaultMarketLearnByConceptResponseRelatedItem.listFromJson(json[r'related']),
      );
    }
    return null;
  }

  static List<GetVaultMarketLearnByConceptResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLearnByConceptResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLearnByConceptResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLearnByConceptResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLearnByConceptResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLearnByConceptResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLearnByConceptResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketLearnByConceptResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLearnByConceptResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLearnByConceptResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'summary',
    'sections',
    'quiz',
    'related',
  };
}


enum GetVaultMarketLearnByConceptResponseSlugEnum {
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
  const GetVaultMarketLearnByConceptResponseSlugEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketLearnByConceptResponseSlugEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketLearnByConceptResponseSlugEnum? fromJson(dynamic value) => GetVaultMarketLearnByConceptResponseSlugEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketLearnByConceptResponseSlugEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketLearnByConceptResponseSlugEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLearnByConceptResponseSlugEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLearnByConceptResponseSlugEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketLearnByConceptResponseSlugEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketLearnByConceptResponseSlugEnum].
class GetVaultMarketLearnByConceptResponseSlugEnumTypeTransformer {
  factory GetVaultMarketLearnByConceptResponseSlugEnumTypeTransformer() => _instance ??= const GetVaultMarketLearnByConceptResponseSlugEnumTypeTransformer._();

  const GetVaultMarketLearnByConceptResponseSlugEnumTypeTransformer._();

  String encode(GetVaultMarketLearnByConceptResponseSlugEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketLearnByConceptResponseSlugEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketLearnByConceptResponseSlugEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketLearnByConceptResponseSlugEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'lending': return GetVaultMarketLearnByConceptResponseSlugEnum.lending;
        case r'instant-exit': return GetVaultMarketLearnByConceptResponseSlugEnum.instantExit;
        case r'shorts': return GetVaultMarketLearnByConceptResponseSlugEnum.shorts;
        case r'liens': return GetVaultMarketLearnByConceptResponseSlugEnum.liens;
        case r'auctions': return GetVaultMarketLearnByConceptResponseSlugEnum.auctions;
        case r'indexes': return GetVaultMarketLearnByConceptResponseSlugEnum.indexes;
        case r'marks': return GetVaultMarketLearnByConceptResponseSlugEnum.marks;
        case r'vault-shares': return GetVaultMarketLearnByConceptResponseSlugEnum.vaultShares;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketLearnByConceptResponseSlugEnumTypeTransformer? _instance;
}


