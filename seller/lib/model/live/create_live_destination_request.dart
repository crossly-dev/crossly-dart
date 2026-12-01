//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveDestinationRequest {
  /// Returns a new [CreateLiveDestinationRequest] instance.
  CreateLiveDestinationRequest({
    @required this.platform,
    @required this.streamKey,
    this.label,
    this.rtmpUrl,
    this.enabled,
  });

  CreateLiveDestinationRequestPlatformEnum platform;

  String streamKey;

  String label;

  String rtmpUrl;

  bool enabled;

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
    (platform == null ? 0 : platform.hashCode) +
    (streamKey == null ? 0 : streamKey.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (rtmpUrl == null ? 0 : rtmpUrl.hashCode) +
    (enabled == null ? 0 : enabled.hashCode);

  @override
  String toString() => 'CreateLiveDestinationRequest[platform=$platform, streamKey=$streamKey, label=$label, rtmpUrl=$rtmpUrl, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'streamKey'] = streamKey;
    if (label != null) {
      json[r'label'] = label;
    }
    if (rtmpUrl != null) {
      json[r'rtmpUrl'] = rtmpUrl;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    return json;
  }

  /// Returns a new [CreateLiveDestinationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveDestinationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLiveDestinationRequest(
        platform: CreateLiveDestinationRequestPlatformEnum.fromJson(json[r'platform']),
        streamKey: mapValueOfType<String>(json, r'streamKey'),
        label: mapValueOfType<String>(json, r'label'),
        rtmpUrl: mapValueOfType<String>(json, r'rtmpUrl'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<CreateLiveDestinationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLiveDestinationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLiveDestinationRequest>[];

  static Map<String, CreateLiveDestinationRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLiveDestinationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLiveDestinationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLiveDestinationRequest-objects as value to a dart map
  static Map<String, List<CreateLiveDestinationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLiveDestinationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLiveDestinationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateLiveDestinationRequestPlatformEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateLiveDestinationRequestPlatformEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const custom = CreateLiveDestinationRequestPlatformEnum._(r'custom');
  static const facebook = CreateLiveDestinationRequestPlatformEnum._(r'facebook');
  static const instagram = CreateLiveDestinationRequestPlatformEnum._(r'instagram');
  static const tiktok = CreateLiveDestinationRequestPlatformEnum._(r'tiktok');
  static const youtube = CreateLiveDestinationRequestPlatformEnum._(r'youtube');

  /// List of all possible values in this [enum][CreateLiveDestinationRequestPlatformEnum].
  static const values = <CreateLiveDestinationRequestPlatformEnum>[
    custom,
    facebook,
    instagram,
    tiktok,
    youtube,
  ];

  static CreateLiveDestinationRequestPlatformEnum fromJson(dynamic value) =>
    CreateLiveDestinationRequestPlatformEnumTypeTransformer().decode(value);

  static List<CreateLiveDestinationRequestPlatformEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLiveDestinationRequestPlatformEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLiveDestinationRequestPlatformEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateLiveDestinationRequestPlatformEnum] to String,
/// and [decode] dynamic data back to [CreateLiveDestinationRequestPlatformEnum].
class CreateLiveDestinationRequestPlatformEnumTypeTransformer {
  factory CreateLiveDestinationRequestPlatformEnumTypeTransformer() => _instance ??= const CreateLiveDestinationRequestPlatformEnumTypeTransformer._();

  const CreateLiveDestinationRequestPlatformEnumTypeTransformer._();

  String encode(CreateLiveDestinationRequestPlatformEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateLiveDestinationRequestPlatformEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLiveDestinationRequestPlatformEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'custom': return CreateLiveDestinationRequestPlatformEnum.custom;
        case r'facebook': return CreateLiveDestinationRequestPlatformEnum.facebook;
        case r'instagram': return CreateLiveDestinationRequestPlatformEnum.instagram;
        case r'tiktok': return CreateLiveDestinationRequestPlatformEnum.tiktok;
        case r'youtube': return CreateLiveDestinationRequestPlatformEnum.youtube;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateLiveDestinationRequestPlatformEnumTypeTransformer] instance.
  static CreateLiveDestinationRequestPlatformEnumTypeTransformer _instance;
}


