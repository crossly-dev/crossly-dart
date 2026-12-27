//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldVenuesItem {
  /// Returns a new [ListWorldVenuesItem] instance.
  ListWorldVenuesItem({
    this.taken = const [],
    required this.id,
    required this.slug,
    required this.name,
    required this.building,
    required this.size,
    required this.widthM,
    required this.depthM,
    required this.maxBooths,
    required this.dayCents,
  });

  List<ListWorldVenuesItemTaken> taken;

  String id;

  String slug;

  String name;

  String building;

  ListWorldVenuesItemSizeEnum size;

  num widthM;

  num depthM;

  num maxBooths;

  num dayCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldVenuesItem &&
    _deepEquality.equals(other.taken, taken) &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.building == building &&
    other.size == size &&
    other.widthM == widthM &&
    other.depthM == depthM &&
    other.maxBooths == maxBooths &&
    other.dayCents == dayCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (taken.hashCode) +
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (building.hashCode) +
    (size.hashCode) +
    (widthM.hashCode) +
    (depthM.hashCode) +
    (maxBooths.hashCode) +
    (dayCents.hashCode);

  @override
  String toString() => 'ListWorldVenuesItem[taken=$taken, id=$id, slug=$slug, name=$name, building=$building, size=$size, widthM=$widthM, depthM=$depthM, maxBooths=$maxBooths, dayCents=$dayCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'taken'] = this.taken;
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'building'] = this.building;
      json[r'size'] = this.size;
      json[r'widthM'] = this.widthM;
      json[r'depthM'] = this.depthM;
      json[r'maxBooths'] = this.maxBooths;
      json[r'dayCents'] = this.dayCents;
    return json;
  }

  /// Returns a new [ListWorldVenuesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldVenuesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'taken'), 'Required key "ListWorldVenuesItem[taken]" is missing from JSON.');
        assert(json[r'taken'] != null, 'Required key "ListWorldVenuesItem[taken]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorldVenuesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldVenuesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListWorldVenuesItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListWorldVenuesItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldVenuesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldVenuesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'building'), 'Required key "ListWorldVenuesItem[building]" is missing from JSON.');
        assert(json[r'building'] != null, 'Required key "ListWorldVenuesItem[building]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "ListWorldVenuesItem[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "ListWorldVenuesItem[size]" has a null value in JSON.');
        assert(json.containsKey(r'widthM'), 'Required key "ListWorldVenuesItem[widthM]" is missing from JSON.');
        assert(json[r'widthM'] != null, 'Required key "ListWorldVenuesItem[widthM]" has a null value in JSON.');
        assert(json.containsKey(r'depthM'), 'Required key "ListWorldVenuesItem[depthM]" is missing from JSON.');
        assert(json[r'depthM'] != null, 'Required key "ListWorldVenuesItem[depthM]" has a null value in JSON.');
        assert(json.containsKey(r'maxBooths'), 'Required key "ListWorldVenuesItem[maxBooths]" is missing from JSON.');
        assert(json[r'maxBooths'] != null, 'Required key "ListWorldVenuesItem[maxBooths]" has a null value in JSON.');
        assert(json.containsKey(r'dayCents'), 'Required key "ListWorldVenuesItem[dayCents]" is missing from JSON.');
        assert(json[r'dayCents'] != null, 'Required key "ListWorldVenuesItem[dayCents]" has a null value in JSON.');
        return true;
      }());

      return ListWorldVenuesItem(
        taken: ListWorldVenuesItemTaken.listFromJson(json[r'taken']),
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        building: mapValueOfType<String>(json, r'building')!,
        size: ListWorldVenuesItemSizeEnum.fromJson(json[r'size'])!,
        widthM: num.parse('${json[r'widthM']}'),
        depthM: num.parse('${json[r'depthM']}'),
        maxBooths: num.parse('${json[r'maxBooths']}'),
        dayCents: num.parse('${json[r'dayCents']}'),
      );
    }
    return null;
  }

  static List<ListWorldVenuesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldVenuesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldVenuesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldVenuesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldVenuesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldVenuesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldVenuesItem-objects as value to a dart map
  static Map<String, List<ListWorldVenuesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldVenuesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldVenuesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'taken',
    'id',
    'slug',
    'name',
    'building',
    'size',
    'widthM',
    'depthM',
    'maxBooths',
    'dayCents',
  };
}


enum ListWorldVenuesItemSizeEnum {
  hallS._(r'hall_s'),
  hallM._(r'hall_m'),
  hallL._(r'hall_l'),
  fullFloor._(r'full_floor'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldVenuesItemSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldVenuesItemSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldVenuesItemSizeEnum? fromJson(dynamic value) => ListWorldVenuesItemSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldVenuesItemSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldVenuesItemSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldVenuesItemSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldVenuesItemSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldVenuesItemSizeEnum] to String,
/// and [decode] dynamic data back to [ListWorldVenuesItemSizeEnum].
class ListWorldVenuesItemSizeEnumTypeTransformer {
  factory ListWorldVenuesItemSizeEnumTypeTransformer() => _instance ??= const ListWorldVenuesItemSizeEnumTypeTransformer._();

  const ListWorldVenuesItemSizeEnumTypeTransformer._();

  String encode(ListWorldVenuesItemSizeEnum data) => data._value;

  /// Returns the instance of [ListWorldVenuesItemSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldVenuesItemSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldVenuesItemSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'hall_s': return ListWorldVenuesItemSizeEnum.hallS;
        case r'hall_m': return ListWorldVenuesItemSizeEnum.hallM;
        case r'hall_l': return ListWorldVenuesItemSizeEnum.hallL;
        case r'full_floor': return ListWorldVenuesItemSizeEnum.fullFloor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldVenuesItemSizeEnumTypeTransformer? _instance;
}


