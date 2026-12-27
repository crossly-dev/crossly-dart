//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketGradersItem {
  /// Returns a new [ListMarketGradersItem] instance.
  ListMarketGradersItem({
    required this.slug,
    required this.name,
    this.categorySlugs = const [],
    required this.scale,
    this.grades = const [],
    this.qualifiers = const [],
    this.sealGrades = const [],
  });

  String slug;

  String name;

  List<String> categorySlugs;

  ListMarketGradersItemScaleEnum scale;

  List<String> grades;

  List<String> qualifiers;

  List<String> sealGrades;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketGradersItem &&
    other.slug == slug &&
    other.name == name &&
    _deepEquality.equals(other.categorySlugs, categorySlugs) &&
    other.scale == scale &&
    _deepEquality.equals(other.grades, grades) &&
    _deepEquality.equals(other.qualifiers, qualifiers) &&
    _deepEquality.equals(other.sealGrades, sealGrades);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (categorySlugs.hashCode) +
    (scale.hashCode) +
    (grades.hashCode) +
    (qualifiers.hashCode) +
    (sealGrades.hashCode);

  @override
  String toString() => 'ListMarketGradersItem[slug=$slug, name=$name, categorySlugs=$categorySlugs, scale=$scale, grades=$grades, qualifiers=$qualifiers, sealGrades=$sealGrades]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'categorySlugs'] = this.categorySlugs;
      json[r'scale'] = this.scale;
      json[r'grades'] = this.grades;
      json[r'qualifiers'] = this.qualifiers;
      json[r'sealGrades'] = this.sealGrades;
    return json;
  }

  /// Returns a new [ListMarketGradersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketGradersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListMarketGradersItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListMarketGradersItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListMarketGradersItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListMarketGradersItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'categorySlugs'), 'Required key "ListMarketGradersItem[categorySlugs]" is missing from JSON.');
        assert(json[r'categorySlugs'] != null, 'Required key "ListMarketGradersItem[categorySlugs]" has a null value in JSON.');
        assert(json.containsKey(r'scale'), 'Required key "ListMarketGradersItem[scale]" is missing from JSON.');
        assert(json[r'scale'] != null, 'Required key "ListMarketGradersItem[scale]" has a null value in JSON.');
        assert(json.containsKey(r'grades'), 'Required key "ListMarketGradersItem[grades]" is missing from JSON.');
        assert(json[r'grades'] != null, 'Required key "ListMarketGradersItem[grades]" has a null value in JSON.');
        assert(json.containsKey(r'qualifiers'), 'Required key "ListMarketGradersItem[qualifiers]" is missing from JSON.');
        assert(json[r'qualifiers'] != null, 'Required key "ListMarketGradersItem[qualifiers]" has a null value in JSON.');
        assert(json.containsKey(r'sealGrades'), 'Required key "ListMarketGradersItem[sealGrades]" is missing from JSON.');
        assert(json[r'sealGrades'] != null, 'Required key "ListMarketGradersItem[sealGrades]" has a null value in JSON.');
        return true;
      }());

      return ListMarketGradersItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        categorySlugs: json[r'categorySlugs'] is Iterable
            ? (json[r'categorySlugs'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        scale: ListMarketGradersItemScaleEnum.fromJson(json[r'scale'])!,
        grades: json[r'grades'] is Iterable
            ? (json[r'grades'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        qualifiers: json[r'qualifiers'] is Iterable
            ? (json[r'qualifiers'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sealGrades: json[r'sealGrades'] is Iterable
            ? (json[r'sealGrades'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListMarketGradersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketGradersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketGradersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketGradersItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketGradersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketGradersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketGradersItem-objects as value to a dart map
  static Map<String, List<ListMarketGradersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketGradersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketGradersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'categorySlugs',
    'scale',
    'grades',
    'qualifiers',
    'sealGrades',
  };
}


enum ListMarketGradersItemScaleEnum {
  numeric._(r'numeric'),
  sheldon._(r'sheldon'),
  dual._(r'dual'),
  hundred._(r'hundred'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketGradersItemScaleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketGradersItemScaleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketGradersItemScaleEnum? fromJson(dynamic value) => ListMarketGradersItemScaleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketGradersItemScaleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketGradersItemScaleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketGradersItemScaleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketGradersItemScaleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketGradersItemScaleEnum] to String,
/// and [decode] dynamic data back to [ListMarketGradersItemScaleEnum].
class ListMarketGradersItemScaleEnumTypeTransformer {
  factory ListMarketGradersItemScaleEnumTypeTransformer() => _instance ??= const ListMarketGradersItemScaleEnumTypeTransformer._();

  const ListMarketGradersItemScaleEnumTypeTransformer._();

  String encode(ListMarketGradersItemScaleEnum data) => data._value;

  /// Returns the instance of [ListMarketGradersItemScaleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketGradersItemScaleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketGradersItemScaleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'numeric': return ListMarketGradersItemScaleEnum.numeric;
        case r'sheldon': return ListMarketGradersItemScaleEnum.sheldon;
        case r'dual': return ListMarketGradersItemScaleEnum.dual;
        case r'hundred': return ListMarketGradersItemScaleEnum.hundred;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketGradersItemScaleEnumTypeTransformer? _instance;
}


