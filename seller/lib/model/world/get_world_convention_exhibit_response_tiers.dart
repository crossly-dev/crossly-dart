//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionExhibitResponseTiers {
  /// Returns a new [GetWorldConventionExhibitResponseTiers] instance.
  GetWorldConventionExhibitResponseTiers({
    required this.id,
    required this.name,
    required this.size,
    required this.priceCents,
    required this.count,
    required this.left,
    required this.capacity,
    this.perks = const [],
  });

  String id;

  String name;

  GetWorldConventionExhibitResponseTiersSizeEnum size;

  num priceCents;

  num count;

  num left;

  num capacity;

  List<String> perks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionExhibitResponseTiers &&
    other.id == id &&
    other.name == name &&
    other.size == size &&
    other.priceCents == priceCents &&
    other.count == count &&
    other.left == left &&
    other.capacity == capacity &&
    _deepEquality.equals(other.perks, perks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (size.hashCode) +
    (priceCents.hashCode) +
    (count.hashCode) +
    (left.hashCode) +
    (capacity.hashCode) +
    (perks.hashCode);

  @override
  String toString() => 'GetWorldConventionExhibitResponseTiers[id=$id, name=$name, size=$size, priceCents=$priceCents, count=$count, left=$left, capacity=$capacity, perks=$perks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'size'] = this.size;
      json[r'priceCents'] = this.priceCents;
      json[r'count'] = this.count;
      json[r'left'] = this.left;
      json[r'capacity'] = this.capacity;
      json[r'perks'] = this.perks;
    return json;
  }

  /// Returns a new [GetWorldConventionExhibitResponseTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionExhibitResponseTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldConventionExhibitResponseTiers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldConventionExhibitResponseTiers[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldConventionExhibitResponseTiers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldConventionExhibitResponseTiers[name]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetWorldConventionExhibitResponseTiers[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetWorldConventionExhibitResponseTiers[size]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetWorldConventionExhibitResponseTiers[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetWorldConventionExhibitResponseTiers[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWorldConventionExhibitResponseTiers[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWorldConventionExhibitResponseTiers[count]" has a null value in JSON.');
        assert(json.containsKey(r'left'), 'Required key "GetWorldConventionExhibitResponseTiers[left]" is missing from JSON.');
        assert(json[r'left'] != null, 'Required key "GetWorldConventionExhibitResponseTiers[left]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetWorldConventionExhibitResponseTiers[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetWorldConventionExhibitResponseTiers[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'perks'), 'Required key "GetWorldConventionExhibitResponseTiers[perks]" is missing from JSON.');
        assert(json[r'perks'] != null, 'Required key "GetWorldConventionExhibitResponseTiers[perks]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionExhibitResponseTiers(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        size: GetWorldConventionExhibitResponseTiersSizeEnum.fromJson(json[r'size'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        count: num.parse('${json[r'count']}'),
        left: num.parse('${json[r'left']}'),
        capacity: num.parse('${json[r'capacity']}'),
        perks: json[r'perks'] is Iterable
            ? (json[r'perks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldConventionExhibitResponseTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionExhibitResponseTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionExhibitResponseTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionExhibitResponseTiers> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionExhibitResponseTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionExhibitResponseTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionExhibitResponseTiers-objects as value to a dart map
  static Map<String, List<GetWorldConventionExhibitResponseTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionExhibitResponseTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionExhibitResponseTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'size',
    'priceCents',
    'count',
    'left',
    'capacity',
    'perks',
  };
}


enum GetWorldConventionExhibitResponseTiersSizeEnum {
  small._(r'small'),
  large._(r'large'),
  medium._(r'medium'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldConventionExhibitResponseTiersSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldConventionExhibitResponseTiersSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldConventionExhibitResponseTiersSizeEnum? fromJson(dynamic value) => GetWorldConventionExhibitResponseTiersSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldConventionExhibitResponseTiersSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldConventionExhibitResponseTiersSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionExhibitResponseTiersSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionExhibitResponseTiersSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldConventionExhibitResponseTiersSizeEnum] to String,
/// and [decode] dynamic data back to [GetWorldConventionExhibitResponseTiersSizeEnum].
class GetWorldConventionExhibitResponseTiersSizeEnumTypeTransformer {
  factory GetWorldConventionExhibitResponseTiersSizeEnumTypeTransformer() => _instance ??= const GetWorldConventionExhibitResponseTiersSizeEnumTypeTransformer._();

  const GetWorldConventionExhibitResponseTiersSizeEnumTypeTransformer._();

  String encode(GetWorldConventionExhibitResponseTiersSizeEnum data) => data._value;

  /// Returns the instance of [GetWorldConventionExhibitResponseTiersSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldConventionExhibitResponseTiersSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldConventionExhibitResponseTiersSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'small': return GetWorldConventionExhibitResponseTiersSizeEnum.small;
        case r'large': return GetWorldConventionExhibitResponseTiersSizeEnum.large;
        case r'medium': return GetWorldConventionExhibitResponseTiersSizeEnum.medium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldConventionExhibitResponseTiersSizeEnumTypeTransformer? _instance;
}


