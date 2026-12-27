//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionStatusPageResponseBooths {
  /// Returns a new [GetWorldConventionStatusPageResponseBooths] instance.
  GetWorldConventionStatusPageResponseBooths({
    required this.tierId,
    required this.name,
    required this.size,
    required this.count,
    required this.filled,
  });

  String tierId;

  String name;

  GetWorldConventionStatusPageResponseBoothsSizeEnum size;

  num count;

  num filled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionStatusPageResponseBooths &&
    other.tierId == tierId &&
    other.name == name &&
    other.size == size &&
    other.count == count &&
    other.filled == filled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tierId.hashCode) +
    (name.hashCode) +
    (size.hashCode) +
    (count.hashCode) +
    (filled.hashCode);

  @override
  String toString() => 'GetWorldConventionStatusPageResponseBooths[tierId=$tierId, name=$name, size=$size, count=$count, filled=$filled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tierId'] = this.tierId;
      json[r'name'] = this.name;
      json[r'size'] = this.size;
      json[r'count'] = this.count;
      json[r'filled'] = this.filled;
    return json;
  }

  /// Returns a new [GetWorldConventionStatusPageResponseBooths] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionStatusPageResponseBooths? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tierId'), 'Required key "GetWorldConventionStatusPageResponseBooths[tierId]" is missing from JSON.');
        assert(json[r'tierId'] != null, 'Required key "GetWorldConventionStatusPageResponseBooths[tierId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldConventionStatusPageResponseBooths[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldConventionStatusPageResponseBooths[name]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetWorldConventionStatusPageResponseBooths[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetWorldConventionStatusPageResponseBooths[size]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWorldConventionStatusPageResponseBooths[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWorldConventionStatusPageResponseBooths[count]" has a null value in JSON.');
        assert(json.containsKey(r'filled'), 'Required key "GetWorldConventionStatusPageResponseBooths[filled]" is missing from JSON.');
        assert(json[r'filled'] != null, 'Required key "GetWorldConventionStatusPageResponseBooths[filled]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionStatusPageResponseBooths(
        tierId: mapValueOfType<String>(json, r'tierId')!,
        name: mapValueOfType<String>(json, r'name')!,
        size: GetWorldConventionStatusPageResponseBoothsSizeEnum.fromJson(json[r'size'])!,
        count: num.parse('${json[r'count']}'),
        filled: num.parse('${json[r'filled']}'),
      );
    }
    return null;
  }

  static List<GetWorldConventionStatusPageResponseBooths> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionStatusPageResponseBooths>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionStatusPageResponseBooths.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionStatusPageResponseBooths> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionStatusPageResponseBooths>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionStatusPageResponseBooths.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionStatusPageResponseBooths-objects as value to a dart map
  static Map<String, List<GetWorldConventionStatusPageResponseBooths>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionStatusPageResponseBooths>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionStatusPageResponseBooths.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tierId',
    'name',
    'size',
    'count',
    'filled',
  };
}


enum GetWorldConventionStatusPageResponseBoothsSizeEnum {
  small._(r'small'),
  large._(r'large'),
  medium._(r'medium'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldConventionStatusPageResponseBoothsSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldConventionStatusPageResponseBoothsSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldConventionStatusPageResponseBoothsSizeEnum? fromJson(dynamic value) => GetWorldConventionStatusPageResponseBoothsSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldConventionStatusPageResponseBoothsSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldConventionStatusPageResponseBoothsSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionStatusPageResponseBoothsSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionStatusPageResponseBoothsSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldConventionStatusPageResponseBoothsSizeEnum] to String,
/// and [decode] dynamic data back to [GetWorldConventionStatusPageResponseBoothsSizeEnum].
class GetWorldConventionStatusPageResponseBoothsSizeEnumTypeTransformer {
  factory GetWorldConventionStatusPageResponseBoothsSizeEnumTypeTransformer() => _instance ??= const GetWorldConventionStatusPageResponseBoothsSizeEnumTypeTransformer._();

  const GetWorldConventionStatusPageResponseBoothsSizeEnumTypeTransformer._();

  String encode(GetWorldConventionStatusPageResponseBoothsSizeEnum data) => data._value;

  /// Returns the instance of [GetWorldConventionStatusPageResponseBoothsSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldConventionStatusPageResponseBoothsSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldConventionStatusPageResponseBoothsSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'small': return GetWorldConventionStatusPageResponseBoothsSizeEnum.small;
        case r'large': return GetWorldConventionStatusPageResponseBoothsSizeEnum.large;
        case r'medium': return GetWorldConventionStatusPageResponseBoothsSizeEnum.medium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldConventionStatusPageResponseBoothsSizeEnumTypeTransformer? _instance;
}


