//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamDestinationResponseDataDestinations {
  /// Returns a new [GetLiveStreamDestinationResponseDataDestinations] instance.
  GetLiveStreamDestinationResponseDataDestinations({
    @required this.on_,
    @required this.status,
    this.error,
    @required this.id,
    @required this.storefrontId,
    @required this.platform,
    @required this.label,
    @required this.rtmpUrl,
    @required this.streamKeyHint,
    @required this.enabled,
    this.lastTestedAt,
    this.lastTestOk,
    this.lastTestError,
    @required this.createdAt,
  });

  /// Sending this show there.
  bool on_;

  GetLiveStreamDestinationResponseDataDestinationsStatusEnum status;

  String error;

  String id;

  String storefrontId;

  String platform;

  String label;

  String rtmpUrl;

  /// `••••abcd`: the key itself never leaves the server.
  String streamKeyHint;

  bool enabled;

  String lastTestedAt;

  bool lastTestOk;

  String lastTestError;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamDestinationResponseDataDestinations &&
     other.on_ == on_ &&
     other.status == status &&
     other.error == error &&
     other.id == id &&
     other.storefrontId == storefrontId &&
     other.platform == platform &&
     other.label == label &&
     other.rtmpUrl == rtmpUrl &&
     other.streamKeyHint == streamKeyHint &&
     other.enabled == enabled &&
     other.lastTestedAt == lastTestedAt &&
     other.lastTestOk == lastTestOk &&
     other.lastTestError == lastTestError &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (on_ == null ? 0 : on_.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (rtmpUrl == null ? 0 : rtmpUrl.hashCode) +
    (streamKeyHint == null ? 0 : streamKeyHint.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (lastTestedAt == null ? 0 : lastTestedAt.hashCode) +
    (lastTestOk == null ? 0 : lastTestOk.hashCode) +
    (lastTestError == null ? 0 : lastTestError.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'GetLiveStreamDestinationResponseDataDestinations[on_=$on_, status=$status, error=$error, id=$id, storefrontId=$storefrontId, platform=$platform, label=$label, rtmpUrl=$rtmpUrl, streamKeyHint=$streamKeyHint, enabled=$enabled, lastTestedAt=$lastTestedAt, lastTestOk=$lastTestOk, lastTestError=$lastTestError, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'on'] = on_;
      json[r'status'] = status;
    if (error != null) {
      json[r'error'] = error;
    }
      json[r'id'] = id;
      json[r'storefrontId'] = storefrontId;
      json[r'platform'] = platform;
      json[r'label'] = label;
      json[r'rtmpUrl'] = rtmpUrl;
      json[r'streamKeyHint'] = streamKeyHint;
      json[r'enabled'] = enabled;
    if (lastTestedAt != null) {
      json[r'lastTestedAt'] = lastTestedAt;
    }
    if (lastTestOk != null) {
      json[r'lastTestOk'] = lastTestOk;
    }
    if (lastTestError != null) {
      json[r'lastTestError'] = lastTestError;
    }
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [GetLiveStreamDestinationResponseDataDestinations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamDestinationResponseDataDestinations fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveStreamDestinationResponseDataDestinations(
        on_: mapValueOfType<bool>(json, r'on'),
        status: GetLiveStreamDestinationResponseDataDestinationsStatusEnum.fromJson(json[r'status']),
        error: mapValueOfType<String>(json, r'error'),
        id: mapValueOfType<String>(json, r'id'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        platform: mapValueOfType<String>(json, r'platform'),
        label: mapValueOfType<String>(json, r'label'),
        rtmpUrl: mapValueOfType<String>(json, r'rtmpUrl'),
        streamKeyHint: mapValueOfType<String>(json, r'streamKeyHint'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        lastTestedAt: mapValueOfType<String>(json, r'lastTestedAt'),
        lastTestOk: mapValueOfType<bool>(json, r'lastTestOk'),
        lastTestError: mapValueOfType<String>(json, r'lastTestError'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<GetLiveStreamDestinationResponseDataDestinations> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamDestinationResponseDataDestinations.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamDestinationResponseDataDestinations>[];

  static Map<String, GetLiveStreamDestinationResponseDataDestinations> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamDestinationResponseDataDestinations>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveStreamDestinationResponseDataDestinations.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamDestinationResponseDataDestinations-objects as value to a dart map
  static Map<String, List<GetLiveStreamDestinationResponseDataDestinations>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveStreamDestinationResponseDataDestinations>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveStreamDestinationResponseDataDestinations.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetLiveStreamDestinationResponseDataDestinationsStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetLiveStreamDestinationResponseDataDestinationsStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = GetLiveStreamDestinationResponseDataDestinationsStatusEnum._(r'off');
  static const live = GetLiveStreamDestinationResponseDataDestinationsStatusEnum._(r'live');
  static const pending = GetLiveStreamDestinationResponseDataDestinationsStatusEnum._(r'pending');
  static const error = GetLiveStreamDestinationResponseDataDestinationsStatusEnum._(r'error');
  static const ended = GetLiveStreamDestinationResponseDataDestinationsStatusEnum._(r'ended');
  static const unsupported = GetLiveStreamDestinationResponseDataDestinationsStatusEnum._(r'unsupported');
  static const waiting = GetLiveStreamDestinationResponseDataDestinationsStatusEnum._(r'waiting');

  /// List of all possible values in this [enum][GetLiveStreamDestinationResponseDataDestinationsStatusEnum].
  static const values = <GetLiveStreamDestinationResponseDataDestinationsStatusEnum>[
    off,
    live,
    pending,
    error,
    ended,
    unsupported,
    waiting,
  ];

  static GetLiveStreamDestinationResponseDataDestinationsStatusEnum fromJson(dynamic value) =>
    GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer().decode(value);

  static List<GetLiveStreamDestinationResponseDataDestinationsStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamDestinationResponseDataDestinationsStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamDestinationResponseDataDestinationsStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetLiveStreamDestinationResponseDataDestinationsStatusEnum] to String,
/// and [decode] dynamic data back to [GetLiveStreamDestinationResponseDataDestinationsStatusEnum].
class GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer {
  factory GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer() => _instance ??= const GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer._();

  const GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer._();

  String encode(GetLiveStreamDestinationResponseDataDestinationsStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetLiveStreamDestinationResponseDataDestinationsStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLiveStreamDestinationResponseDataDestinationsStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.off;
        case r'live': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.live;
        case r'pending': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.pending;
        case r'error': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.error;
        case r'ended': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.ended;
        case r'unsupported': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.unsupported;
        case r'waiting': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.waiting;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer] instance.
  static GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer _instance;
}


