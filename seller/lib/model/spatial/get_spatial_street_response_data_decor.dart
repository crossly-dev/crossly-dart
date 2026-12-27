//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetResponseDataDecor {
  /// Returns a new [GetSpatialStreetResponseDataDecor] instance.
  GetSpatialStreetResponseDataDecor({
    this.lamp,
    this.banner,
    this.bannerColour,
    this.paving,
    this.arch,
  });

  String? lamp;

  String? banner;

  GetSpatialStreetResponseDataDecorBannerColourEnum? bannerColour;

  String? paving;

  String? arch;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetResponseDataDecor &&
    other.lamp == lamp &&
    other.banner == banner &&
    other.bannerColour == bannerColour &&
    other.paving == paving &&
    other.arch == arch;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lamp == null ? 0 : lamp!.hashCode) +
    (banner == null ? 0 : banner!.hashCode) +
    (bannerColour == null ? 0 : bannerColour!.hashCode) +
    (paving == null ? 0 : paving!.hashCode) +
    (arch == null ? 0 : arch!.hashCode);

  @override
  String toString() => 'GetSpatialStreetResponseDataDecor[lamp=$lamp, banner=$banner, bannerColour=$bannerColour, paving=$paving, arch=$arch]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.lamp != null) {
      json[r'lamp'] = this.lamp;
    } else {
      json[r'lamp'] = null;
    }
    if (this.banner != null) {
      json[r'banner'] = this.banner;
    } else {
      json[r'banner'] = null;
    }
    if (this.bannerColour != null) {
      json[r'bannerColour'] = this.bannerColour;
    } else {
      json[r'bannerColour'] = null;
    }
    if (this.paving != null) {
      json[r'paving'] = this.paving;
    } else {
      json[r'paving'] = null;
    }
    if (this.arch != null) {
      json[r'arch'] = this.arch;
    } else {
      json[r'arch'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialStreetResponseDataDecor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetResponseDataDecor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetSpatialStreetResponseDataDecor(
        lamp: mapValueOfType<String>(json, r'lamp'),
        banner: mapValueOfType<String>(json, r'banner'),
        bannerColour: GetSpatialStreetResponseDataDecorBannerColourEnum.fromJson(json[r'bannerColour']),
        paving: mapValueOfType<String>(json, r'paving'),
        arch: mapValueOfType<String>(json, r'arch'),
      );
    }
    return null;
  }

  static List<GetSpatialStreetResponseDataDecor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataDecor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataDecor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetResponseDataDecor> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetResponseDataDecor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetResponseDataDecor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetResponseDataDecor-objects as value to a dart map
  static Map<String, List<GetSpatialStreetResponseDataDecor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetResponseDataDecor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetResponseDataDecor.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum GetSpatialStreetResponseDataDecorBannerColourEnum {
  red._(r'red'),
  green._(r'green'),
  teal._(r'teal'),
  blue._(r'blue'),
  purple._(r'purple'),
  cream._(r'cream'),
  ink._(r'ink'),
  amber._(r'amber'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialStreetResponseDataDecorBannerColourEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialStreetResponseDataDecorBannerColourEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialStreetResponseDataDecorBannerColourEnum? fromJson(dynamic value) => GetSpatialStreetResponseDataDecorBannerColourEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialStreetResponseDataDecorBannerColourEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialStreetResponseDataDecorBannerColourEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataDecorBannerColourEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataDecorBannerColourEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialStreetResponseDataDecorBannerColourEnum] to String,
/// and [decode] dynamic data back to [GetSpatialStreetResponseDataDecorBannerColourEnum].
class GetSpatialStreetResponseDataDecorBannerColourEnumTypeTransformer {
  factory GetSpatialStreetResponseDataDecorBannerColourEnumTypeTransformer() => _instance ??= const GetSpatialStreetResponseDataDecorBannerColourEnumTypeTransformer._();

  const GetSpatialStreetResponseDataDecorBannerColourEnumTypeTransformer._();

  String encode(GetSpatialStreetResponseDataDecorBannerColourEnum data) => data._value;

  /// Returns the instance of [GetSpatialStreetResponseDataDecorBannerColourEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialStreetResponseDataDecorBannerColourEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialStreetResponseDataDecorBannerColourEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'red': return GetSpatialStreetResponseDataDecorBannerColourEnum.red;
        case r'green': return GetSpatialStreetResponseDataDecorBannerColourEnum.green;
        case r'teal': return GetSpatialStreetResponseDataDecorBannerColourEnum.teal;
        case r'blue': return GetSpatialStreetResponseDataDecorBannerColourEnum.blue;
        case r'purple': return GetSpatialStreetResponseDataDecorBannerColourEnum.purple;
        case r'cream': return GetSpatialStreetResponseDataDecorBannerColourEnum.cream;
        case r'ink': return GetSpatialStreetResponseDataDecorBannerColourEnum.ink;
        case r'amber': return GetSpatialStreetResponseDataDecorBannerColourEnum.amber;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialStreetResponseDataDecorBannerColourEnumTypeTransformer? _instance;
}


