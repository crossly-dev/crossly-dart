//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticInventoryResponseDataHealthStatsCoverage {
  /// Returns a new [GetAnalyticInventoryResponseDataHealthStatsCoverage] instance.
  GetAnalyticInventoryResponseDataHealthStatsCoverage({
    required this.platform,
    required this.semantics,
    required this.listings,
  });

  String platform;

  GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum semantics;

  num listings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticInventoryResponseDataHealthStatsCoverage &&
    other.platform == platform &&
    other.semantics == semantics &&
    other.listings == listings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (semantics.hashCode) +
    (listings.hashCode);

  @override
  String toString() => 'GetAnalyticInventoryResponseDataHealthStatsCoverage[platform=$platform, semantics=$semantics, listings=$listings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'semantics'] = this.semantics;
      json[r'listings'] = this.listings;
    return json;
  }

  /// Returns a new [GetAnalyticInventoryResponseDataHealthStatsCoverage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticInventoryResponseDataHealthStatsCoverage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticInventoryResponseDataHealthStatsCoverage[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticInventoryResponseDataHealthStatsCoverage[platform]" has a null value in JSON.');
        assert(json.containsKey(r'semantics'), 'Required key "GetAnalyticInventoryResponseDataHealthStatsCoverage[semantics]" is missing from JSON.');
        assert(json[r'semantics'] != null, 'Required key "GetAnalyticInventoryResponseDataHealthStatsCoverage[semantics]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetAnalyticInventoryResponseDataHealthStatsCoverage[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetAnalyticInventoryResponseDataHealthStatsCoverage[listings]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticInventoryResponseDataHealthStatsCoverage(
        platform: mapValueOfType<String>(json, r'platform')!,
        semantics: GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum.fromJson(json[r'semantics'])!,
        listings: num.parse('${json[r'listings']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticInventoryResponseDataHealthStatsCoverage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataHealthStatsCoverage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataHealthStatsCoverage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticInventoryResponseDataHealthStatsCoverage> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticInventoryResponseDataHealthStatsCoverage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticInventoryResponseDataHealthStatsCoverage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticInventoryResponseDataHealthStatsCoverage-objects as value to a dart map
  static Map<String, List<GetAnalyticInventoryResponseDataHealthStatsCoverage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticInventoryResponseDataHealthStatsCoverage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticInventoryResponseDataHealthStatsCoverage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'semantics',
    'listings',
  };
}


enum GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum {
  none._(r'none'),
  lifetime._(r'lifetime'),
  rolling7d._(r'rolling7d'),
  rolling30d._(r'rolling30d'),
  clicks._(r'clicks'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum? fromJson(dynamic value) => GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum].
class GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnumTypeTransformer {
  factory GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnumTypeTransformer() => _instance ??= const GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnumTypeTransformer._();

  const GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnumTypeTransformer._();

  String encode(GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum data) => data._value;

  /// Returns the instance of [GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum.none;
        case r'lifetime': return GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum.lifetime;
        case r'rolling7d': return GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum.rolling7d;
        case r'rolling30d': return GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum.rolling30d;
        case r'clicks': return GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnum.clicks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticInventoryResponseDataHealthStatsCoverageSemanticsEnumTypeTransformer? _instance;
}


