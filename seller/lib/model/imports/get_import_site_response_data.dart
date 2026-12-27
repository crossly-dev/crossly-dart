//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetImportSiteResponseData {
  /// Returns a new [GetImportSiteResponseData] instance.
  GetImportSiteResponseData({
    required this.platform,
    this.home,
    this.sites = const [],
    required this.source_,
  });

  String platform;

  /// The account's own site — the picker's default.
  String? home;

  List<GetImportSiteResponseDataSites> sites;

  /// Where the counts came from.
  GetImportSiteResponseDataSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetImportSiteResponseData &&
    other.platform == platform &&
    other.home == home &&
    _deepEquality.equals(other.sites, sites) &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (home == null ? 0 : home!.hashCode) +
    (sites.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'GetImportSiteResponseData[platform=$platform, home=$home, sites=$sites, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
    if (this.home != null) {
      json[r'home'] = this.home;
    } else {
      json[r'home'] = null;
    }
      json[r'sites'] = this.sites;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [GetImportSiteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetImportSiteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetImportSiteResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetImportSiteResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'sites'), 'Required key "GetImportSiteResponseData[sites]" is missing from JSON.');
        assert(json[r'sites'] != null, 'Required key "GetImportSiteResponseData[sites]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetImportSiteResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetImportSiteResponseData[source]" has a null value in JSON.');
        return true;
      }());

      return GetImportSiteResponseData(
        platform: mapValueOfType<String>(json, r'platform')!,
        home: mapValueOfType<String>(json, r'home'),
        sites: GetImportSiteResponseDataSites.listFromJson(json[r'sites']),
        source_: GetImportSiteResponseDataSource_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<GetImportSiteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetImportSiteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetImportSiteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetImportSiteResponseData> mapFromJson(dynamic json) {
    final map = <String, GetImportSiteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetImportSiteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetImportSiteResponseData-objects as value to a dart map
  static Map<String, List<GetImportSiteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetImportSiteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetImportSiteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'sites',
    'source',
  };
}

/// Where the counts came from.
enum GetImportSiteResponseDataSource_Enum {
  none._(r'none'),
  imported._(r'imported'),
  sample._(r'sample'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetImportSiteResponseDataSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetImportSiteResponseDataSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetImportSiteResponseDataSource_Enum? fromJson(dynamic value) => GetImportSiteResponseDataSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetImportSiteResponseDataSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetImportSiteResponseDataSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetImportSiteResponseDataSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetImportSiteResponseDataSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetImportSiteResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [GetImportSiteResponseDataSource_Enum].
class GetImportSiteResponseDataSource_EnumTypeTransformer {
  factory GetImportSiteResponseDataSource_EnumTypeTransformer() => _instance ??= const GetImportSiteResponseDataSource_EnumTypeTransformer._();

  const GetImportSiteResponseDataSource_EnumTypeTransformer._();

  String encode(GetImportSiteResponseDataSource_Enum data) => data._value;

  /// Returns the instance of [GetImportSiteResponseDataSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetImportSiteResponseDataSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetImportSiteResponseDataSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetImportSiteResponseDataSource_Enum.none;
        case r'imported': return GetImportSiteResponseDataSource_Enum.imported;
        case r'sample': return GetImportSiteResponseDataSource_Enum.sample;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetImportSiteResponseDataSource_EnumTypeTransformer? _instance;
}


