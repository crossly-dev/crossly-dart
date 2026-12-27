//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneResponseDataBreakdowns {
  /// Returns a new [GetSpatialSceneResponseDataBreakdowns] instance.
  GetSpatialSceneResponseDataBreakdowns({
    required this.facet,
    required this.distinct,
  });

  GetSpatialSceneResponseDataBreakdownsFacetEnum facet;

  num distinct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneResponseDataBreakdowns &&
    other.facet == facet &&
    other.distinct == distinct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (facet.hashCode) +
    (distinct.hashCode);

  @override
  String toString() => 'GetSpatialSceneResponseDataBreakdowns[facet=$facet, distinct=$distinct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'facet'] = this.facet;
      json[r'distinct'] = this.distinct;
    return json;
  }

  /// Returns a new [GetSpatialSceneResponseDataBreakdowns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneResponseDataBreakdowns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'facet'), 'Required key "GetSpatialSceneResponseDataBreakdowns[facet]" is missing from JSON.');
        assert(json[r'facet'] != null, 'Required key "GetSpatialSceneResponseDataBreakdowns[facet]" has a null value in JSON.');
        assert(json.containsKey(r'distinct'), 'Required key "GetSpatialSceneResponseDataBreakdowns[distinct]" is missing from JSON.');
        assert(json[r'distinct'] != null, 'Required key "GetSpatialSceneResponseDataBreakdowns[distinct]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneResponseDataBreakdowns(
        facet: GetSpatialSceneResponseDataBreakdownsFacetEnum.fromJson(json[r'facet'])!,
        distinct: num.parse('${json[r'distinct']}'),
      );
    }
    return null;
  }

  static List<GetSpatialSceneResponseDataBreakdowns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneResponseDataBreakdowns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneResponseDataBreakdowns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneResponseDataBreakdowns> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneResponseDataBreakdowns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneResponseDataBreakdowns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneResponseDataBreakdowns-objects as value to a dart map
  static Map<String, List<GetSpatialSceneResponseDataBreakdowns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneResponseDataBreakdowns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneResponseDataBreakdowns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'facet',
    'distinct',
  };
}


enum GetSpatialSceneResponseDataBreakdownsFacetEnum {
  condition._(r'condition'),
  age._(r'age'),
  status._(r'status'),
  valueOption._(r'value'),
  brand._(r'brand'),
  label._(r'label'),
  title._(r'title'),
  size._(r'size'),
  set._(r'set'),
  year._(r'year'),
  grade._(r'grade'),
  game._(r'game'),
  team._(r'team'),
  franchise._(r'franchise'),
  era._(r'era'),
  genre._(r'genre'),
  colour._(r'colour'),
  exhibitor._(r'exhibitor'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialSceneResponseDataBreakdownsFacetEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialSceneResponseDataBreakdownsFacetEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialSceneResponseDataBreakdownsFacetEnum? fromJson(dynamic value) => GetSpatialSceneResponseDataBreakdownsFacetEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialSceneResponseDataBreakdownsFacetEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialSceneResponseDataBreakdownsFacetEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneResponseDataBreakdownsFacetEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneResponseDataBreakdownsFacetEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialSceneResponseDataBreakdownsFacetEnum] to String,
/// and [decode] dynamic data back to [GetSpatialSceneResponseDataBreakdownsFacetEnum].
class GetSpatialSceneResponseDataBreakdownsFacetEnumTypeTransformer {
  factory GetSpatialSceneResponseDataBreakdownsFacetEnumTypeTransformer() => _instance ??= const GetSpatialSceneResponseDataBreakdownsFacetEnumTypeTransformer._();

  const GetSpatialSceneResponseDataBreakdownsFacetEnumTypeTransformer._();

  String encode(GetSpatialSceneResponseDataBreakdownsFacetEnum data) => data._value;

  /// Returns the instance of [GetSpatialSceneResponseDataBreakdownsFacetEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialSceneResponseDataBreakdownsFacetEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialSceneResponseDataBreakdownsFacetEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return GetSpatialSceneResponseDataBreakdownsFacetEnum.condition;
        case r'age': return GetSpatialSceneResponseDataBreakdownsFacetEnum.age;
        case r'status': return GetSpatialSceneResponseDataBreakdownsFacetEnum.status;
        case r'value': return GetSpatialSceneResponseDataBreakdownsFacetEnum.valueOption;
        case r'brand': return GetSpatialSceneResponseDataBreakdownsFacetEnum.brand;
        case r'label': return GetSpatialSceneResponseDataBreakdownsFacetEnum.label;
        case r'title': return GetSpatialSceneResponseDataBreakdownsFacetEnum.title;
        case r'size': return GetSpatialSceneResponseDataBreakdownsFacetEnum.size;
        case r'set': return GetSpatialSceneResponseDataBreakdownsFacetEnum.set;
        case r'year': return GetSpatialSceneResponseDataBreakdownsFacetEnum.year;
        case r'grade': return GetSpatialSceneResponseDataBreakdownsFacetEnum.grade;
        case r'game': return GetSpatialSceneResponseDataBreakdownsFacetEnum.game;
        case r'team': return GetSpatialSceneResponseDataBreakdownsFacetEnum.team;
        case r'franchise': return GetSpatialSceneResponseDataBreakdownsFacetEnum.franchise;
        case r'era': return GetSpatialSceneResponseDataBreakdownsFacetEnum.era;
        case r'genre': return GetSpatialSceneResponseDataBreakdownsFacetEnum.genre;
        case r'colour': return GetSpatialSceneResponseDataBreakdownsFacetEnum.colour;
        case r'exhibitor': return GetSpatialSceneResponseDataBreakdownsFacetEnum.exhibitor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialSceneResponseDataBreakdownsFacetEnumTypeTransformer? _instance;
}


