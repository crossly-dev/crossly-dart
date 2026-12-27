//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingLinkResponseLookup {
  /// Returns a new [CreateSourcingLinkResponseLookup] instance.
  CreateSourcingLinkResponseLookup({
    required this.query,
    this.hits = const [],
    required this.medianPriceCents,
    required this.medianBasis,
    this.medianCondition,
    this.conditionMatchCount,
    required this.count,
    required this.soldCount,
    required this.activeCount,
    this.platforms = const [],
  });

  String query;

  List<CreateSourcingLinkResponseLookupHits> hits;

  num medianPriceCents;

  CreateSourcingLinkResponseLookupMedianBasisEnum medianBasis;

  /// The condition class the median was drawn from: set when the lookup was given a condition and at least three comps of that class exist; null = the median is over every comp.
  CreateSourcingLinkResponseLookupMedianConditionEnum? medianCondition;

  /// How many priced comps share the item's condition class (0 when no condition was given).
  num? conditionMatchCount;

  num count;

  num soldCount;

  num activeCount;

  List<String> platforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingLinkResponseLookup &&
    other.query == query &&
    _deepEquality.equals(other.hits, hits) &&
    other.medianPriceCents == medianPriceCents &&
    other.medianBasis == medianBasis &&
    other.medianCondition == medianCondition &&
    other.conditionMatchCount == conditionMatchCount &&
    other.count == count &&
    other.soldCount == soldCount &&
    other.activeCount == activeCount &&
    _deepEquality.equals(other.platforms, platforms);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (query.hashCode) +
    (hits.hashCode) +
    (medianPriceCents.hashCode) +
    (medianBasis.hashCode) +
    (medianCondition == null ? 0 : medianCondition!.hashCode) +
    (conditionMatchCount == null ? 0 : conditionMatchCount!.hashCode) +
    (count.hashCode) +
    (soldCount.hashCode) +
    (activeCount.hashCode) +
    (platforms.hashCode);

  @override
  String toString() => 'CreateSourcingLinkResponseLookup[query=$query, hits=$hits, medianPriceCents=$medianPriceCents, medianBasis=$medianBasis, medianCondition=$medianCondition, conditionMatchCount=$conditionMatchCount, count=$count, soldCount=$soldCount, activeCount=$activeCount, platforms=$platforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'query'] = this.query;
      json[r'hits'] = this.hits;
      json[r'medianPriceCents'] = this.medianPriceCents;
      json[r'medianBasis'] = this.medianBasis;
    if (this.medianCondition != null) {
      json[r'medianCondition'] = this.medianCondition;
    } else {
      json[r'medianCondition'] = null;
    }
    if (this.conditionMatchCount != null) {
      json[r'conditionMatchCount'] = this.conditionMatchCount;
    } else {
      json[r'conditionMatchCount'] = null;
    }
      json[r'count'] = this.count;
      json[r'soldCount'] = this.soldCount;
      json[r'activeCount'] = this.activeCount;
      json[r'platforms'] = this.platforms;
    return json;
  }

  /// Returns a new [CreateSourcingLinkResponseLookup] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingLinkResponseLookup? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'query'), 'Required key "CreateSourcingLinkResponseLookup[query]" is missing from JSON.');
        assert(json[r'query'] != null, 'Required key "CreateSourcingLinkResponseLookup[query]" has a null value in JSON.');
        assert(json.containsKey(r'hits'), 'Required key "CreateSourcingLinkResponseLookup[hits]" is missing from JSON.');
        assert(json[r'hits'] != null, 'Required key "CreateSourcingLinkResponseLookup[hits]" has a null value in JSON.');
        assert(json.containsKey(r'medianPriceCents'), 'Required key "CreateSourcingLinkResponseLookup[medianPriceCents]" is missing from JSON.');
        assert(json[r'medianPriceCents'] != null, 'Required key "CreateSourcingLinkResponseLookup[medianPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'medianBasis'), 'Required key "CreateSourcingLinkResponseLookup[medianBasis]" is missing from JSON.');
        assert(json[r'medianBasis'] != null, 'Required key "CreateSourcingLinkResponseLookup[medianBasis]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "CreateSourcingLinkResponseLookup[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateSourcingLinkResponseLookup[count]" has a null value in JSON.');
        assert(json.containsKey(r'soldCount'), 'Required key "CreateSourcingLinkResponseLookup[soldCount]" is missing from JSON.');
        assert(json[r'soldCount'] != null, 'Required key "CreateSourcingLinkResponseLookup[soldCount]" has a null value in JSON.');
        assert(json.containsKey(r'activeCount'), 'Required key "CreateSourcingLinkResponseLookup[activeCount]" is missing from JSON.');
        assert(json[r'activeCount'] != null, 'Required key "CreateSourcingLinkResponseLookup[activeCount]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "CreateSourcingLinkResponseLookup[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "CreateSourcingLinkResponseLookup[platforms]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingLinkResponseLookup(
        query: mapValueOfType<String>(json, r'query')!,
        hits: CreateSourcingLinkResponseLookupHits.listFromJson(json[r'hits']),
        medianPriceCents: num.parse('${json[r'medianPriceCents']}'),
        medianBasis: CreateSourcingLinkResponseLookupMedianBasisEnum.fromJson(json[r'medianBasis'])!,
        medianCondition: CreateSourcingLinkResponseLookupMedianConditionEnum.fromJson(json[r'medianCondition']),
        conditionMatchCount: json[r'conditionMatchCount'] == null
            ? null
            : num.parse('${json[r'conditionMatchCount']}'),
        count: num.parse('${json[r'count']}'),
        soldCount: num.parse('${json[r'soldCount']}'),
        activeCount: num.parse('${json[r'activeCount']}'),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateSourcingLinkResponseLookup> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseLookup>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseLookup.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingLinkResponseLookup> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingLinkResponseLookup>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingLinkResponseLookup.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingLinkResponseLookup-objects as value to a dart map
  static Map<String, List<CreateSourcingLinkResponseLookup>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingLinkResponseLookup>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingLinkResponseLookup.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'query',
    'hits',
    'medianPriceCents',
    'medianBasis',
    'count',
    'soldCount',
    'activeCount',
    'platforms',
  };
}


enum CreateSourcingLinkResponseLookupMedianBasisEnum {
  active._(r'active'),
  none._(r'none'),
  sold._(r'sold'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseLookupMedianBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupMedianBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseLookupMedianBasisEnum? fromJson(dynamic value) => CreateSourcingLinkResponseLookupMedianBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseLookupMedianBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseLookupMedianBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseLookupMedianBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseLookupMedianBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseLookupMedianBasisEnum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseLookupMedianBasisEnum].
class CreateSourcingLinkResponseLookupMedianBasisEnumTypeTransformer {
  factory CreateSourcingLinkResponseLookupMedianBasisEnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseLookupMedianBasisEnumTypeTransformer._();

  const CreateSourcingLinkResponseLookupMedianBasisEnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseLookupMedianBasisEnum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupMedianBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseLookupMedianBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseLookupMedianBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateSourcingLinkResponseLookupMedianBasisEnum.active;
        case r'none': return CreateSourcingLinkResponseLookupMedianBasisEnum.none;
        case r'sold': return CreateSourcingLinkResponseLookupMedianBasisEnum.sold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseLookupMedianBasisEnumTypeTransformer? _instance;
}


/// The condition class the median was drawn from: set when the lookup was given a condition and at least three comps of that class exist; null = the median is over every comp.
enum CreateSourcingLinkResponseLookupMedianConditionEnum {
  new_._(r'new'),
  used._(r'used'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseLookupMedianConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupMedianConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseLookupMedianConditionEnum? fromJson(dynamic value) => CreateSourcingLinkResponseLookupMedianConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseLookupMedianConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseLookupMedianConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseLookupMedianConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseLookupMedianConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseLookupMedianConditionEnum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseLookupMedianConditionEnum].
class CreateSourcingLinkResponseLookupMedianConditionEnumTypeTransformer {
  factory CreateSourcingLinkResponseLookupMedianConditionEnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseLookupMedianConditionEnumTypeTransformer._();

  const CreateSourcingLinkResponseLookupMedianConditionEnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseLookupMedianConditionEnum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseLookupMedianConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseLookupMedianConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseLookupMedianConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateSourcingLinkResponseLookupMedianConditionEnum.new_;
        case r'used': return CreateSourcingLinkResponseLookupMedianConditionEnum.used;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseLookupMedianConditionEnumTypeTransformer? _instance;
}


