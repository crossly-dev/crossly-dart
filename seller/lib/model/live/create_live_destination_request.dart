//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveDestinationRequest {
  /// Returns a new [CreateLiveDestinationRequest] instance.
  CreateLiveDestinationRequest({
    required this.platform,
    required this.streamKey,
    this.label,
    this.rtmpUrl,
    this.enabled,
  });

  CreateLiveDestinationRequestPlatformEnum platform;

  String streamKey;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? label;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? rtmpUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveDestinationRequest &&
    other.platform == platform &&
    other.streamKey == streamKey &&
    other.label == label &&
    other.rtmpUrl == rtmpUrl &&
    other.enabled == enabled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (streamKey.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (rtmpUrl == null ? 0 : rtmpUrl!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode);

  @override
  String toString() => 'CreateLiveDestinationRequest[platform=$platform, streamKey=$streamKey, label=$label, rtmpUrl=$rtmpUrl, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'streamKey'] = this.streamKey;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.rtmpUrl != null) {
      json[r'rtmpUrl'] = this.rtmpUrl;
    } else {
      json[r'rtmpUrl'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    return json;
  }

  /// Returns a new [CreateLiveDestinationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveDestinationRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateLiveDestinationRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateLiveDestinationRequest[platform]" has a null value in JSON.');
        assert(json.containsKey(r'streamKey'), 'Required key "CreateLiveDestinationRequest[streamKey]" is missing from JSON.');
        assert(json[r'streamKey'] != null, 'Required key "CreateLiveDestinationRequest[streamKey]" has a null value in JSON.');
        return true;
      }());

      return CreateLiveDestinationRequest(
        platform: CreateLiveDestinationRequestPlatformEnum.fromJson(json[r'platform'])!,
        streamKey: mapValueOfType<String>(json, r'streamKey')!,
        label: mapValueOfType<String>(json, r'label'),
        rtmpUrl: mapValueOfType<String>(json, r'rtmpUrl'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<CreateLiveDestinationRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLiveDestinationRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLiveDestinationRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLiveDestinationRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLiveDestinationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLiveDestinationRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLiveDestinationRequest-objects as value to a dart map
  static Map<String, List<CreateLiveDestinationRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLiveDestinationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLiveDestinationRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'streamKey',
  };
}


enum CreateLiveDestinationRequestPlatformEnum {
  custom._(r'custom'),
  facebook._(r'facebook'),
  instagram._(r'instagram'),
  tiktok._(r'tiktok'),
  youtube._(r'youtube'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateLiveDestinationRequestPlatformEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateLiveDestinationRequestPlatformEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateLiveDestinationRequestPlatformEnum? fromJson(dynamic value) => CreateLiveDestinationRequestPlatformEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateLiveDestinationRequestPlatformEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateLiveDestinationRequestPlatformEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLiveDestinationRequestPlatformEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLiveDestinationRequestPlatformEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateLiveDestinationRequestPlatformEnum] to String,
/// and [decode] dynamic data back to [CreateLiveDestinationRequestPlatformEnum].
class CreateLiveDestinationRequestPlatformEnumTypeTransformer {
  factory CreateLiveDestinationRequestPlatformEnumTypeTransformer() => _instance ??= const CreateLiveDestinationRequestPlatformEnumTypeTransformer._();

  const CreateLiveDestinationRequestPlatformEnumTypeTransformer._();

  String encode(CreateLiveDestinationRequestPlatformEnum data) => data._value;

  /// Returns the instance of [CreateLiveDestinationRequestPlatformEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLiveDestinationRequestPlatformEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateLiveDestinationRequestPlatformEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return CreateLiveDestinationRequestPlatformEnum.custom;
        case r'facebook': return CreateLiveDestinationRequestPlatformEnum.facebook;
        case r'instagram': return CreateLiveDestinationRequestPlatformEnum.instagram;
        case r'tiktok': return CreateLiveDestinationRequestPlatformEnum.tiktok;
        case r'youtube': return CreateLiveDestinationRequestPlatformEnum.youtube;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateLiveDestinationRequestPlatformEnumTypeTransformer? _instance;
}


