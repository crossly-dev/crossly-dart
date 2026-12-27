//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionHallResponseContextTiers {
  /// Returns a new [GetWorldConventionHallResponseContextTiers] instance.
  GetWorldConventionHallResponseContextTiers({
    required this.id,
    required this.size,
    required this.count,
    this.name,
  });

  String id;

  GetWorldConventionHallResponseContextTiersSizeEnum size;

  num count;

  String? name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionHallResponseContextTiers &&
    other.id == id &&
    other.size == size &&
    other.count == count &&
    other.name == name;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (size.hashCode) +
    (count.hashCode) +
    (name == null ? 0 : name!.hashCode);

  @override
  String toString() => 'GetWorldConventionHallResponseContextTiers[id=$id, size=$size, count=$count, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'size'] = this.size;
      json[r'count'] = this.count;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldConventionHallResponseContextTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionHallResponseContextTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldConventionHallResponseContextTiers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldConventionHallResponseContextTiers[id]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetWorldConventionHallResponseContextTiers[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetWorldConventionHallResponseContextTiers[size]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWorldConventionHallResponseContextTiers[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWorldConventionHallResponseContextTiers[count]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionHallResponseContextTiers(
        id: mapValueOfType<String>(json, r'id')!,
        size: GetWorldConventionHallResponseContextTiersSizeEnum.fromJson(json[r'size'])!,
        count: num.parse('${json[r'count']}'),
        name: mapValueOfType<String>(json, r'name'),
      );
    }
    return null;
  }

  static List<GetWorldConventionHallResponseContextTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionHallResponseContextTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionHallResponseContextTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionHallResponseContextTiers> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionHallResponseContextTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionHallResponseContextTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionHallResponseContextTiers-objects as value to a dart map
  static Map<String, List<GetWorldConventionHallResponseContextTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionHallResponseContextTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionHallResponseContextTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'size',
    'count',
  };
}


enum GetWorldConventionHallResponseContextTiersSizeEnum {
  small._(r'small'),
  large._(r'large'),
  medium._(r'medium'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldConventionHallResponseContextTiersSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldConventionHallResponseContextTiersSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldConventionHallResponseContextTiersSizeEnum? fromJson(dynamic value) => GetWorldConventionHallResponseContextTiersSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldConventionHallResponseContextTiersSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldConventionHallResponseContextTiersSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionHallResponseContextTiersSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionHallResponseContextTiersSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldConventionHallResponseContextTiersSizeEnum] to String,
/// and [decode] dynamic data back to [GetWorldConventionHallResponseContextTiersSizeEnum].
class GetWorldConventionHallResponseContextTiersSizeEnumTypeTransformer {
  factory GetWorldConventionHallResponseContextTiersSizeEnumTypeTransformer() => _instance ??= const GetWorldConventionHallResponseContextTiersSizeEnumTypeTransformer._();

  const GetWorldConventionHallResponseContextTiersSizeEnumTypeTransformer._();

  String encode(GetWorldConventionHallResponseContextTiersSizeEnum data) => data._value;

  /// Returns the instance of [GetWorldConventionHallResponseContextTiersSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldConventionHallResponseContextTiersSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldConventionHallResponseContextTiersSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'small': return GetWorldConventionHallResponseContextTiersSizeEnum.small;
        case r'large': return GetWorldConventionHallResponseContextTiersSizeEnum.large;
        case r'medium': return GetWorldConventionHallResponseContextTiersSizeEnum.medium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldConventionHallResponseContextTiersSizeEnumTypeTransformer? _instance;
}


