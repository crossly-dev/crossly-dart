//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPropertyRentalResponseDataPhoto {
  /// Returns a new [GetWorldPropertyRentalResponseDataPhoto] instance.
  GetWorldPropertyRentalResponseDataPhoto({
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

  GetWorldPropertyRentalResponseDataPhotoSource_Enum? source_;

  String? at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPropertyRentalResponseDataPhoto &&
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
  String toString() => 'GetWorldPropertyRentalResponseDataPhoto[url=$url, buildKey=$buildKey, current=$current, source_=$source_, at=$at]';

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

  /// Returns a new [GetWorldPropertyRentalResponseDataPhoto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPropertyRentalResponseDataPhoto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buildKey'), 'Required key "GetWorldPropertyRentalResponseDataPhoto[buildKey]" is missing from JSON.');
        assert(json[r'buildKey'] != null, 'Required key "GetWorldPropertyRentalResponseDataPhoto[buildKey]" has a null value in JSON.');
        assert(json.containsKey(r'current'), 'Required key "GetWorldPropertyRentalResponseDataPhoto[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetWorldPropertyRentalResponseDataPhoto[current]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPropertyRentalResponseDataPhoto(
        url: mapValueOfType<String>(json, r'url'),
        buildKey: mapValueOfType<String>(json, r'buildKey')!,
        current: mapValueOfType<bool>(json, r'current')!,
        source_: GetWorldPropertyRentalResponseDataPhotoSource_Enum.fromJson(json[r'source']),
        at: mapValueOfType<String>(json, r'at'),
      );
    }
    return null;
  }

  static List<GetWorldPropertyRentalResponseDataPhoto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyRentalResponseDataPhoto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyRentalResponseDataPhoto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPropertyRentalResponseDataPhoto> mapFromJson(dynamic json) {
    final map = <String, GetWorldPropertyRentalResponseDataPhoto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPropertyRentalResponseDataPhoto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPropertyRentalResponseDataPhoto-objects as value to a dart map
  static Map<String, List<GetWorldPropertyRentalResponseDataPhoto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPropertyRentalResponseDataPhoto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPropertyRentalResponseDataPhoto.listFromJson(entry.value, growable: growable,);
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


enum GetWorldPropertyRentalResponseDataPhotoSource_Enum {
  capture._(r'capture'),
  render._(r'render'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPropertyRentalResponseDataPhotoSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPropertyRentalResponseDataPhotoSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPropertyRentalResponseDataPhotoSource_Enum? fromJson(dynamic value) => GetWorldPropertyRentalResponseDataPhotoSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPropertyRentalResponseDataPhotoSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPropertyRentalResponseDataPhotoSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyRentalResponseDataPhotoSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyRentalResponseDataPhotoSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPropertyRentalResponseDataPhotoSource_Enum] to String,
/// and [decode] dynamic data back to [GetWorldPropertyRentalResponseDataPhotoSource_Enum].
class GetWorldPropertyRentalResponseDataPhotoSource_EnumTypeTransformer {
  factory GetWorldPropertyRentalResponseDataPhotoSource_EnumTypeTransformer() => _instance ??= const GetWorldPropertyRentalResponseDataPhotoSource_EnumTypeTransformer._();

  const GetWorldPropertyRentalResponseDataPhotoSource_EnumTypeTransformer._();

  String encode(GetWorldPropertyRentalResponseDataPhotoSource_Enum data) => data._value;

  /// Returns the instance of [GetWorldPropertyRentalResponseDataPhotoSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPropertyRentalResponseDataPhotoSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPropertyRentalResponseDataPhotoSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'capture': return GetWorldPropertyRentalResponseDataPhotoSource_Enum.capture;
        case r'render': return GetWorldPropertyRentalResponseDataPhotoSource_Enum.render;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPropertyRentalResponseDataPhotoSource_EnumTypeTransformer? _instance;
}


