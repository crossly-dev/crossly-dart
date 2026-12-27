//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldDecorStreetsItemDecor {
  /// Returns a new [ListWorldDecorStreetsItemDecor] instance.
  ListWorldDecorStreetsItemDecor({
    this.lamp,
    this.banner,
    this.bannerColour,
    this.paving,
    this.arch,
  });

  String? lamp;

  String? banner;

  ListWorldDecorStreetsItemDecorBannerColourEnum? bannerColour;

  String? paving;

  String? arch;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldDecorStreetsItemDecor &&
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
  String toString() => 'ListWorldDecorStreetsItemDecor[lamp=$lamp, banner=$banner, bannerColour=$bannerColour, paving=$paving, arch=$arch]';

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

  /// Returns a new [ListWorldDecorStreetsItemDecor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldDecorStreetsItemDecor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListWorldDecorStreetsItemDecor(
        lamp: mapValueOfType<String>(json, r'lamp'),
        banner: mapValueOfType<String>(json, r'banner'),
        bannerColour: ListWorldDecorStreetsItemDecorBannerColourEnum.fromJson(json[r'bannerColour']),
        paving: mapValueOfType<String>(json, r'paving'),
        arch: mapValueOfType<String>(json, r'arch'),
      );
    }
    return null;
  }

  static List<ListWorldDecorStreetsItemDecor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDecorStreetsItemDecor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDecorStreetsItemDecor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldDecorStreetsItemDecor> mapFromJson(dynamic json) {
    final map = <String, ListWorldDecorStreetsItemDecor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldDecorStreetsItemDecor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldDecorStreetsItemDecor-objects as value to a dart map
  static Map<String, List<ListWorldDecorStreetsItemDecor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldDecorStreetsItemDecor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldDecorStreetsItemDecor.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum ListWorldDecorStreetsItemDecorBannerColourEnum {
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
  const ListWorldDecorStreetsItemDecorBannerColourEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldDecorStreetsItemDecorBannerColourEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldDecorStreetsItemDecorBannerColourEnum? fromJson(dynamic value) => ListWorldDecorStreetsItemDecorBannerColourEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldDecorStreetsItemDecorBannerColourEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldDecorStreetsItemDecorBannerColourEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDecorStreetsItemDecorBannerColourEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDecorStreetsItemDecorBannerColourEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldDecorStreetsItemDecorBannerColourEnum] to String,
/// and [decode] dynamic data back to [ListWorldDecorStreetsItemDecorBannerColourEnum].
class ListWorldDecorStreetsItemDecorBannerColourEnumTypeTransformer {
  factory ListWorldDecorStreetsItemDecorBannerColourEnumTypeTransformer() => _instance ??= const ListWorldDecorStreetsItemDecorBannerColourEnumTypeTransformer._();

  const ListWorldDecorStreetsItemDecorBannerColourEnumTypeTransformer._();

  String encode(ListWorldDecorStreetsItemDecorBannerColourEnum data) => data._value;

  /// Returns the instance of [ListWorldDecorStreetsItemDecorBannerColourEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldDecorStreetsItemDecorBannerColourEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldDecorStreetsItemDecorBannerColourEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'red': return ListWorldDecorStreetsItemDecorBannerColourEnum.red;
        case r'green': return ListWorldDecorStreetsItemDecorBannerColourEnum.green;
        case r'teal': return ListWorldDecorStreetsItemDecorBannerColourEnum.teal;
        case r'blue': return ListWorldDecorStreetsItemDecorBannerColourEnum.blue;
        case r'purple': return ListWorldDecorStreetsItemDecorBannerColourEnum.purple;
        case r'cream': return ListWorldDecorStreetsItemDecorBannerColourEnum.cream;
        case r'ink': return ListWorldDecorStreetsItemDecorBannerColourEnum.ink;
        case r'amber': return ListWorldDecorStreetsItemDecorBannerColourEnum.amber;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldDecorStreetsItemDecorBannerColourEnumTypeTransformer? _instance;
}


