//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventResponseDataMailbox {
  /// Returns a new [GetEmailEventResponseDataMailbox] instance.
  GetEmailEventResponseDataMailbox({
    required this.id,
    required this.provider,
    required this.email,
    this.label,
    this.host,
    this.port,
    this.imapPreset,
    this.storefrontId,
    required this.isActive,
    required this.paused,
    this.pausedAt,
    this.watchedPlatforms = const [],
    required this.health,
    this.healthMessage,
    required this.needsReconnect,
    required this.push,
    this.lastSyncedAt,
    this.lastScanAt,
    this.lastScanFound,
    this.lastErrorAt,
    this.createdAt,
  });

  String id;

  String provider;

  String email;

  String? label;

  String? host;

  num? port;

  String? imapPreset;

  String? storefrontId;

  bool isActive;

  bool paused;

  String? pausedAt;

  /// null = every marketplace Crossly reads email from.
  List<String>? watchedPlatforms;

  GetEmailEventResponseDataMailboxHealthEnum health;

  /// A sentence of ours (never the server's text), null when healthy.
  String? healthMessage;

  bool needsReconnect;

  /// Push notifications live (Gmail Pub/Sub, Outlook Graph); else polled every 10 minutes.
  bool push;

  String? lastSyncedAt;

  String? lastScanAt;

  num? lastScanFound;

  String? lastErrorAt;

  String? createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEmailEventResponseDataMailbox &&
    other.id == id &&
    other.provider == provider &&
    other.email == email &&
    other.label == label &&
    other.host == host &&
    other.port == port &&
    other.imapPreset == imapPreset &&
    other.storefrontId == storefrontId &&
    other.isActive == isActive &&
    other.paused == paused &&
    other.pausedAt == pausedAt &&
    _deepEquality.equals(other.watchedPlatforms, watchedPlatforms) &&
    other.health == health &&
    other.healthMessage == healthMessage &&
    other.needsReconnect == needsReconnect &&
    other.push == push &&
    other.lastSyncedAt == lastSyncedAt &&
    other.lastScanAt == lastScanAt &&
    other.lastScanFound == lastScanFound &&
    other.lastErrorAt == lastErrorAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (provider.hashCode) +
    (email.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (host == null ? 0 : host!.hashCode) +
    (port == null ? 0 : port!.hashCode) +
    (imapPreset == null ? 0 : imapPreset!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (isActive.hashCode) +
    (paused.hashCode) +
    (pausedAt == null ? 0 : pausedAt!.hashCode) +
    (watchedPlatforms == null ? 0 : watchedPlatforms!.hashCode) +
    (health.hashCode) +
    (healthMessage == null ? 0 : healthMessage!.hashCode) +
    (needsReconnect.hashCode) +
    (push.hashCode) +
    (lastSyncedAt == null ? 0 : lastSyncedAt!.hashCode) +
    (lastScanAt == null ? 0 : lastScanAt!.hashCode) +
    (lastScanFound == null ? 0 : lastScanFound!.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt!.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode);

  @override
  String toString() => 'GetEmailEventResponseDataMailbox[id=$id, provider=$provider, email=$email, label=$label, host=$host, port=$port, imapPreset=$imapPreset, storefrontId=$storefrontId, isActive=$isActive, paused=$paused, pausedAt=$pausedAt, watchedPlatforms=$watchedPlatforms, health=$health, healthMessage=$healthMessage, needsReconnect=$needsReconnect, push=$push, lastSyncedAt=$lastSyncedAt, lastScanAt=$lastScanAt, lastScanFound=$lastScanFound, lastErrorAt=$lastErrorAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'provider'] = this.provider;
      json[r'email'] = this.email;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.host != null) {
      json[r'host'] = this.host;
    } else {
      json[r'host'] = null;
    }
    if (this.port != null) {
      json[r'port'] = this.port;
    } else {
      json[r'port'] = null;
    }
    if (this.imapPreset != null) {
      json[r'imapPreset'] = this.imapPreset;
    } else {
      json[r'imapPreset'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'isActive'] = this.isActive;
      json[r'paused'] = this.paused;
    if (this.pausedAt != null) {
      json[r'pausedAt'] = this.pausedAt;
    } else {
      json[r'pausedAt'] = null;
    }
    if (this.watchedPlatforms != null) {
      json[r'watchedPlatforms'] = this.watchedPlatforms;
    } else {
      json[r'watchedPlatforms'] = null;
    }
      json[r'health'] = this.health;
    if (this.healthMessage != null) {
      json[r'healthMessage'] = this.healthMessage;
    } else {
      json[r'healthMessage'] = null;
    }
      json[r'needsReconnect'] = this.needsReconnect;
      json[r'push'] = this.push;
    if (this.lastSyncedAt != null) {
      json[r'lastSyncedAt'] = this.lastSyncedAt;
    } else {
      json[r'lastSyncedAt'] = null;
    }
    if (this.lastScanAt != null) {
      json[r'lastScanAt'] = this.lastScanAt;
    } else {
      json[r'lastScanAt'] = null;
    }
    if (this.lastScanFound != null) {
      json[r'lastScanFound'] = this.lastScanFound;
    } else {
      json[r'lastScanFound'] = null;
    }
    if (this.lastErrorAt != null) {
      json[r'lastErrorAt'] = this.lastErrorAt;
    } else {
      json[r'lastErrorAt'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetEmailEventResponseDataMailbox] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventResponseDataMailbox? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetEmailEventResponseDataMailbox[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetEmailEventResponseDataMailbox[id]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "GetEmailEventResponseDataMailbox[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "GetEmailEventResponseDataMailbox[provider]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "GetEmailEventResponseDataMailbox[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "GetEmailEventResponseDataMailbox[email]" has a null value in JSON.');
        assert(json.containsKey(r'isActive'), 'Required key "GetEmailEventResponseDataMailbox[isActive]" is missing from JSON.');
        assert(json[r'isActive'] != null, 'Required key "GetEmailEventResponseDataMailbox[isActive]" has a null value in JSON.');
        assert(json.containsKey(r'paused'), 'Required key "GetEmailEventResponseDataMailbox[paused]" is missing from JSON.');
        assert(json[r'paused'] != null, 'Required key "GetEmailEventResponseDataMailbox[paused]" has a null value in JSON.');
        assert(json.containsKey(r'health'), 'Required key "GetEmailEventResponseDataMailbox[health]" is missing from JSON.');
        assert(json[r'health'] != null, 'Required key "GetEmailEventResponseDataMailbox[health]" has a null value in JSON.');
        assert(json.containsKey(r'needsReconnect'), 'Required key "GetEmailEventResponseDataMailbox[needsReconnect]" is missing from JSON.');
        assert(json[r'needsReconnect'] != null, 'Required key "GetEmailEventResponseDataMailbox[needsReconnect]" has a null value in JSON.');
        assert(json.containsKey(r'push'), 'Required key "GetEmailEventResponseDataMailbox[push]" is missing from JSON.');
        assert(json[r'push'] != null, 'Required key "GetEmailEventResponseDataMailbox[push]" has a null value in JSON.');
        return true;
      }());

      return GetEmailEventResponseDataMailbox(
        id: mapValueOfType<String>(json, r'id')!,
        provider: mapValueOfType<String>(json, r'provider')!,
        email: mapValueOfType<String>(json, r'email')!,
        label: mapValueOfType<String>(json, r'label'),
        host: mapValueOfType<String>(json, r'host'),
        port: json[r'port'] == null
            ? null
            : num.parse('${json[r'port']}'),
        imapPreset: mapValueOfType<String>(json, r'imapPreset'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        isActive: mapValueOfType<bool>(json, r'isActive')!,
        paused: mapValueOfType<bool>(json, r'paused')!,
        pausedAt: mapValueOfType<String>(json, r'pausedAt'),
        watchedPlatforms: json[r'watchedPlatforms'] is Iterable
            ? (json[r'watchedPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        health: GetEmailEventResponseDataMailboxHealthEnum.fromJson(json[r'health'])!,
        healthMessage: mapValueOfType<String>(json, r'healthMessage'),
        needsReconnect: mapValueOfType<bool>(json, r'needsReconnect')!,
        push: mapValueOfType<bool>(json, r'push')!,
        lastSyncedAt: mapValueOfType<String>(json, r'lastSyncedAt'),
        lastScanAt: mapValueOfType<String>(json, r'lastScanAt'),
        lastScanFound: json[r'lastScanFound'] == null
            ? null
            : num.parse('${json[r'lastScanFound']}'),
        lastErrorAt: mapValueOfType<String>(json, r'lastErrorAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<GetEmailEventResponseDataMailbox> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEmailEventResponseDataMailbox>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEmailEventResponseDataMailbox.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEmailEventResponseDataMailbox> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventResponseDataMailbox>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEmailEventResponseDataMailbox.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventResponseDataMailbox-objects as value to a dart map
  static Map<String, List<GetEmailEventResponseDataMailbox>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEmailEventResponseDataMailbox>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEmailEventResponseDataMailbox.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'provider',
    'email',
    'isActive',
    'paused',
    'health',
    'needsReconnect',
    'push',
  };
}


enum GetEmailEventResponseDataMailboxHealthEnum {
  ok._(r'ok'),
  paused._(r'paused'),
  trouble._(r'trouble'),
  needsReconnect._(r'needs_reconnect'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetEmailEventResponseDataMailboxHealthEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEmailEventResponseDataMailboxHealthEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEmailEventResponseDataMailboxHealthEnum? fromJson(dynamic value) => GetEmailEventResponseDataMailboxHealthEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEmailEventResponseDataMailboxHealthEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEmailEventResponseDataMailboxHealthEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEmailEventResponseDataMailboxHealthEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEmailEventResponseDataMailboxHealthEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEmailEventResponseDataMailboxHealthEnum] to String,
/// and [decode] dynamic data back to [GetEmailEventResponseDataMailboxHealthEnum].
class GetEmailEventResponseDataMailboxHealthEnumTypeTransformer {
  factory GetEmailEventResponseDataMailboxHealthEnumTypeTransformer() => _instance ??= const GetEmailEventResponseDataMailboxHealthEnumTypeTransformer._();

  const GetEmailEventResponseDataMailboxHealthEnumTypeTransformer._();

  String encode(GetEmailEventResponseDataMailboxHealthEnum data) => data._value;

  /// Returns the instance of [GetEmailEventResponseDataMailboxHealthEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEmailEventResponseDataMailboxHealthEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEmailEventResponseDataMailboxHealthEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ok': return GetEmailEventResponseDataMailboxHealthEnum.ok;
        case r'paused': return GetEmailEventResponseDataMailboxHealthEnum.paused;
        case r'trouble': return GetEmailEventResponseDataMailboxHealthEnum.trouble;
        case r'needs_reconnect': return GetEmailEventResponseDataMailboxHealthEnum.needsReconnect;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEmailEventResponseDataMailboxHealthEnumTypeTransformer? _instance;
}


