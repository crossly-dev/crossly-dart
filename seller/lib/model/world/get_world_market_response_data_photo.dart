//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldMarketResponseDataPhoto {
  /// Returns a new [GetWorldMarketResponseDataPhoto] instance.
  GetWorldMarketResponseDataPhoto({
    this.url,
    required this.buildKey,
    required this.current,
    this.source_,
    this.at,
  });

  /// The stored image, or null when none was made yet.
  String? url;

  /// The key of what the plot looks like now.
  String buildKey;

  /// The stored image shows what is there now (its key is `buildKey`).
  bool current;

  GetWorldMarketResponseDataPhotoSource_Enum? source_;

  String? at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldMarketResponseDataPhoto &&
    other.url == url &&
    other.buildKey == buildKey &&
    other.current == current &&
    other.source_ == source_ &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url == null ? 0 : url!.hashCode) +
    (buildKey.hashCode) +
    (current.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (at == null ? 0 : at!.hashCode);

  @override
  String toString() => 'GetWorldMarketResponseDataPhoto[url=$url, buildKey=$buildKey, current=$current, source_=$source_, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
      json[r'buildKey'] = this.buildKey;
      json[r'current'] = this.current;
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldMarketResponseDataPhoto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldMarketResponseDataPhoto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buildKey'), 'Required key "GetWorldMarketResponseDataPhoto[buildKey]" is missing from JSON.');
        assert(json[r'buildKey'] != null, 'Required key "GetWorldMarketResponseDataPhoto[buildKey]" has a null value in JSON.');
        assert(json.containsKey(r'current'), 'Required key "GetWorldMarketResponseDataPhoto[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetWorldMarketResponseDataPhoto[current]" has a null value in JSON.');
        return true;
      }());

      return GetWorldMarketResponseDataPhoto(
        url: mapValueOfType<String>(json, r'url'),
        buildKey: mapValueOfType<String>(json, r'buildKey')!,
        current: mapValueOfType<bool>(json, r'current')!,
        source_: GetWorldMarketResponseDataPhotoSource_Enum.fromJson(json[r'source']),
        at: mapValueOfType<String>(json, r'at'),
      );
    }
    return null;
  }

  static List<GetWorldMarketResponseDataPhoto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataPhoto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataPhoto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldMarketResponseDataPhoto> mapFromJson(dynamic json) {
    final map = <String, GetWorldMarketResponseDataPhoto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldMarketResponseDataPhoto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldMarketResponseDataPhoto-objects as value to a dart map
  static Map<String, List<GetWorldMarketResponseDataPhoto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldMarketResponseDataPhoto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldMarketResponseDataPhoto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buildKey',
    'current',
  };
}


enum GetWorldMarketResponseDataPhotoSource_Enum {
  capture._(r'capture'),
  render._(r'render'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldMarketResponseDataPhotoSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldMarketResponseDataPhotoSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldMarketResponseDataPhotoSource_Enum? fromJson(dynamic value) => GetWorldMarketResponseDataPhotoSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldMarketResponseDataPhotoSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldMarketResponseDataPhotoSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataPhotoSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataPhotoSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldMarketResponseDataPhotoSource_Enum] to String,
/// and [decode] dynamic data back to [GetWorldMarketResponseDataPhotoSource_Enum].
class GetWorldMarketResponseDataPhotoSource_EnumTypeTransformer {
  factory GetWorldMarketResponseDataPhotoSource_EnumTypeTransformer() => _instance ??= const GetWorldMarketResponseDataPhotoSource_EnumTypeTransformer._();

  const GetWorldMarketResponseDataPhotoSource_EnumTypeTransformer._();

  String encode(GetWorldMarketResponseDataPhotoSource_Enum data) => data._value;

  /// Returns the instance of [GetWorldMarketResponseDataPhotoSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldMarketResponseDataPhotoSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldMarketResponseDataPhotoSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'capture': return GetWorldMarketResponseDataPhotoSource_Enum.capture;
        case r'render': return GetWorldMarketResponseDataPhotoSource_Enum.render;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldMarketResponseDataPhotoSource_EnumTypeTransformer? _instance;
}


