//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamDestinationResponseDataDestinations {
  /// Returns a new [GetLiveStreamDestinationResponseDataDestinations] instance.
  GetLiveStreamDestinationResponseDataDestinations({
    required this.on_,
    required this.status,
    this.error,
    required this.id,
    required this.storefrontId,
    required this.platform,
    required this.label,
    required this.rtmpUrl,
    required this.streamKeyHint,
    required this.enabled,
    this.lastTestedAt,
    this.lastTestOk,
    this.lastTestError,
    required this.createdAt,
  });

  /// Sending this show there.
  bool on_;

  GetLiveStreamDestinationResponseDataDestinationsStatusEnum status;

  String? error;

  String id;

  String storefrontId;

  String platform;

  String label;

  String rtmpUrl;

  /// `••••abcd`: the key itself never leaves the server.
  String streamKeyHint;

  bool enabled;

  String? lastTestedAt;

  bool? lastTestOk;

  String? lastTestError;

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
    (on_.hashCode) +
    (status.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (id.hashCode) +
    (storefrontId.hashCode) +
    (platform.hashCode) +
    (label.hashCode) +
    (rtmpUrl.hashCode) +
    (streamKeyHint.hashCode) +
    (enabled.hashCode) +
    (lastTestedAt == null ? 0 : lastTestedAt!.hashCode) +
    (lastTestOk == null ? 0 : lastTestOk!.hashCode) +
    (lastTestError == null ? 0 : lastTestError!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetLiveStreamDestinationResponseDataDestinations[on_=$on_, status=$status, error=$error, id=$id, storefrontId=$storefrontId, platform=$platform, label=$label, rtmpUrl=$rtmpUrl, streamKeyHint=$streamKeyHint, enabled=$enabled, lastTestedAt=$lastTestedAt, lastTestOk=$lastTestOk, lastTestError=$lastTestError, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'on'] = this.on_;
      json[r'status'] = this.status;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'id'] = this.id;
      json[r'storefrontId'] = this.storefrontId;
      json[r'platform'] = this.platform;
      json[r'label'] = this.label;
      json[r'rtmpUrl'] = this.rtmpUrl;
      json[r'streamKeyHint'] = this.streamKeyHint;
      json[r'enabled'] = this.enabled;
    if (this.lastTestedAt != null) {
      json[r'lastTestedAt'] = this.lastTestedAt;
    } else {
      json[r'lastTestedAt'] = null;
    }
    if (this.lastTestOk != null) {
      json[r'lastTestOk'] = this.lastTestOk;
    } else {
      json[r'lastTestOk'] = null;
    }
    if (this.lastTestError != null) {
      json[r'lastTestError'] = this.lastTestError;
    } else {
      json[r'lastTestError'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetLiveStreamDestinationResponseDataDestinations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamDestinationResponseDataDestinations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'on'), 'Required key "GetLiveStreamDestinationResponseDataDestinations[on]" is missing from JSON.');
        assert(json[r'on'] != null, 'Required key "GetLiveStreamDestinationResponseDataDestinations[on]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetLiveStreamDestinationResponseDataDestinations[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetLiveStreamDestinationResponseDataDestinations[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetLiveStreamDestinationResponseDataDestinations[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLiveStreamDestinationResponseDataDestinations[id]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "GetLiveStreamDestinationResponseDataDestinations[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "GetLiveStreamDestinationResponseDataDestinations[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetLiveStreamDestinationResponseDataDestinations[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetLiveStreamDestinationResponseDataDestinations[platform]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetLiveStreamDestinationResponseDataDestinations[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetLiveStreamDestinationResponseDataDestinations[label]" has a null value in JSON.');
        assert(json.containsKey(r'rtmpUrl'), 'Required key "GetLiveStreamDestinationResponseDataDestinations[rtmpUrl]" is missing from JSON.');
        assert(json[r'rtmpUrl'] != null, 'Required key "GetLiveStreamDestinationResponseDataDestinations[rtmpUrl]" has a null value in JSON.');
        assert(json.containsKey(r'streamKeyHint'), 'Required key "GetLiveStreamDestinationResponseDataDestinations[streamKeyHint]" is missing from JSON.');
        assert(json[r'streamKeyHint'] != null, 'Required key "GetLiveStreamDestinationResponseDataDestinations[streamKeyHint]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetLiveStreamDestinationResponseDataDestinations[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetLiveStreamDestinationResponseDataDestinations[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetLiveStreamDestinationResponseDataDestinations[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetLiveStreamDestinationResponseDataDestinations[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamDestinationResponseDataDestinations(
        on_: mapValueOfType<bool>(json, r'on')!,
        status: GetLiveStreamDestinationResponseDataDestinationsStatusEnum.fromJson(json[r'status'])!,
        error: mapValueOfType<String>(json, r'error'),
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        label: mapValueOfType<String>(json, r'label')!,
        rtmpUrl: mapValueOfType<String>(json, r'rtmpUrl')!,
        streamKeyHint: mapValueOfType<String>(json, r'streamKeyHint')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        lastTestedAt: mapValueOfType<String>(json, r'lastTestedAt'),
        lastTestOk: mapValueOfType<bool>(json, r'lastTestOk'),
        lastTestError: mapValueOfType<String>(json, r'lastTestError'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetLiveStreamDestinationResponseDataDestinations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamDestinationResponseDataDestinations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamDestinationResponseDataDestinations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamDestinationResponseDataDestinations> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamDestinationResponseDataDestinations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamDestinationResponseDataDestinations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamDestinationResponseDataDestinations-objects as value to a dart map
  static Map<String, List<GetLiveStreamDestinationResponseDataDestinations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamDestinationResponseDataDestinations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamDestinationResponseDataDestinations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'on',
    'status',
    'id',
    'storefrontId',
    'platform',
    'label',
    'rtmpUrl',
    'streamKeyHint',
    'enabled',
    'createdAt',
  };
}


enum GetLiveStreamDestinationResponseDataDestinationsStatusEnum {
  error._(r'error'),
  off._(r'off'),
  live._(r'live'),
  pending._(r'pending'),
  ended._(r'ended'),
  unsupported._(r'unsupported'),
  waiting._(r'waiting'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetLiveStreamDestinationResponseDataDestinationsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetLiveStreamDestinationResponseDataDestinationsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetLiveStreamDestinationResponseDataDestinationsStatusEnum? fromJson(dynamic value) => GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetLiveStreamDestinationResponseDataDestinationsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetLiveStreamDestinationResponseDataDestinationsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamDestinationResponseDataDestinationsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamDestinationResponseDataDestinationsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetLiveStreamDestinationResponseDataDestinationsStatusEnum] to String,
/// and [decode] dynamic data back to [GetLiveStreamDestinationResponseDataDestinationsStatusEnum].
class GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer {
  factory GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer() => _instance ??= const GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer._();

  const GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer._();

  String encode(GetLiveStreamDestinationResponseDataDestinationsStatusEnum data) => data._value;

  /// Returns the instance of [GetLiveStreamDestinationResponseDataDestinationsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLiveStreamDestinationResponseDataDestinationsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetLiveStreamDestinationResponseDataDestinationsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'error': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.error;
        case r'off': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.off;
        case r'live': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.live;
        case r'pending': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.pending;
        case r'ended': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.ended;
        case r'unsupported': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.unsupported;
        case r'waiting': return GetLiveStreamDestinationResponseDataDestinationsStatusEnum.waiting;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetLiveStreamDestinationResponseDataDestinationsStatusEnumTypeTransformer? _instance;
}


