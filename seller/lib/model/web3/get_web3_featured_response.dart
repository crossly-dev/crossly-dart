//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3FeaturedResponse {
  /// Returns a new [GetWeb3FeaturedResponse] instance.
  GetWeb3FeaturedResponse({
    this.banners = const [],
    required this.source_,
  });

  List<GetWeb3FeaturedResponseBanners> banners;

  GetWeb3FeaturedResponseSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3FeaturedResponse &&
    _deepEquality.equals(other.banners, banners) &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (banners.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'GetWeb3FeaturedResponse[banners=$banners, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'banners'] = this.banners;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [GetWeb3FeaturedResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3FeaturedResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'banners'), 'Required key "GetWeb3FeaturedResponse[banners]" is missing from JSON.');
        assert(json[r'banners'] != null, 'Required key "GetWeb3FeaturedResponse[banners]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetWeb3FeaturedResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetWeb3FeaturedResponse[source]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3FeaturedResponse(
        banners: GetWeb3FeaturedResponseBanners.listFromJson(json[r'banners']),
        source_: GetWeb3FeaturedResponseSource_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<GetWeb3FeaturedResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3FeaturedResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3FeaturedResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3FeaturedResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3FeaturedResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3FeaturedResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3FeaturedResponse-objects as value to a dart map
  static Map<String, List<GetWeb3FeaturedResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3FeaturedResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3FeaturedResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'banners',
    'source',
  };
}


enum GetWeb3FeaturedResponseSource_Enum {
  admin._(r'admin'),
  hot._(r'hot'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3FeaturedResponseSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3FeaturedResponseSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3FeaturedResponseSource_Enum? fromJson(dynamic value) => GetWeb3FeaturedResponseSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3FeaturedResponseSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3FeaturedResponseSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3FeaturedResponseSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3FeaturedResponseSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3FeaturedResponseSource_Enum] to String,
/// and [decode] dynamic data back to [GetWeb3FeaturedResponseSource_Enum].
class GetWeb3FeaturedResponseSource_EnumTypeTransformer {
  factory GetWeb3FeaturedResponseSource_EnumTypeTransformer() => _instance ??= const GetWeb3FeaturedResponseSource_EnumTypeTransformer._();

  const GetWeb3FeaturedResponseSource_EnumTypeTransformer._();

  String encode(GetWeb3FeaturedResponseSource_Enum data) => data._value;

  /// Returns the instance of [GetWeb3FeaturedResponseSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3FeaturedResponseSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3FeaturedResponseSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'admin': return GetWeb3FeaturedResponseSource_Enum.admin;
        case r'hot': return GetWeb3FeaturedResponseSource_Enum.hot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3FeaturedResponseSource_EnumTypeTransformer? _instance;
}


