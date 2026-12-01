//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMobilePushTokenRequest {
  /// Returns a new [CreateMobilePushTokenRequest] instance.
  CreateMobilePushTokenRequest({
    @required this.token,
    @required this.platform,
  });

  String token;

  CreateMobilePushTokenRequestPlatformEnum platform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMobilePushTokenRequest &&
     other.token == token &&
     other.platform == platform;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (token == null ? 0 : token.hashCode) +
    (platform == null ? 0 : platform.hashCode);

  @override
  String toString() => 'CreateMobilePushTokenRequest[token=$token, platform=$platform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'token'] = token;
      json[r'platform'] = platform;
    return json;
  }

  /// Returns a new [CreateMobilePushTokenRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMobilePushTokenRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMobilePushTokenRequest(
        token: mapValueOfType<String>(json, r'token'),
        platform: CreateMobilePushTokenRequestPlatformEnum.fromJson(json[r'platform']),
      );
    }
    return null;
  }

  static List<CreateMobilePushTokenRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMobilePushTokenRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMobilePushTokenRequest>[];

  static Map<String, CreateMobilePushTokenRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMobilePushTokenRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMobilePushTokenRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMobilePushTokenRequest-objects as value to a dart map
  static Map<String, List<CreateMobilePushTokenRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMobilePushTokenRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMobilePushTokenRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateMobilePushTokenRequestPlatformEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateMobilePushTokenRequestPlatformEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const web = CreateMobilePushTokenRequestPlatformEnum._(r'web');
  static const ios = CreateMobilePushTokenRequestPlatformEnum._(r'ios');
  static const android = CreateMobilePushTokenRequestPlatformEnum._(r'android');

  /// List of all possible values in this [enum][CreateMobilePushTokenRequestPlatformEnum].
  static const values = <CreateMobilePushTokenRequestPlatformEnum>[
    web,
    ios,
    android,
  ];

  static CreateMobilePushTokenRequestPlatformEnum fromJson(dynamic value) =>
    CreateMobilePushTokenRequestPlatformEnumTypeTransformer().decode(value);

  static List<CreateMobilePushTokenRequestPlatformEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMobilePushTokenRequestPlatformEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMobilePushTokenRequestPlatformEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateMobilePushTokenRequestPlatformEnum] to String,
/// and [decode] dynamic data back to [CreateMobilePushTokenRequestPlatformEnum].
class CreateMobilePushTokenRequestPlatformEnumTypeTransformer {
  factory CreateMobilePushTokenRequestPlatformEnumTypeTransformer() => _instance ??= const CreateMobilePushTokenRequestPlatformEnumTypeTransformer._();

  const CreateMobilePushTokenRequestPlatformEnumTypeTransformer._();

  String encode(CreateMobilePushTokenRequestPlatformEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateMobilePushTokenRequestPlatformEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMobilePushTokenRequestPlatformEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'web': return CreateMobilePushTokenRequestPlatformEnum.web;
        case r'ios': return CreateMobilePushTokenRequestPlatformEnum.ios;
        case r'android': return CreateMobilePushTokenRequestPlatformEnum.android;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateMobilePushTokenRequestPlatformEnumTypeTransformer] instance.
  static CreateMobilePushTokenRequestPlatformEnumTypeTransformer _instance;
}


