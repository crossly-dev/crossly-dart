//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionHealthResponseAccounts {
  /// Returns a new [GetConnectionHealthResponseAccounts] instance.
  GetConnectionHealthResponseAccounts({
    required this.platformName,
    this.accountId,
    this.accountSlot,
    this.label,
    this.platformUsername,
    this.accountStatus,
    required this.summary,
    required this.action,
    required this.liveness,
    this.browser,
    required this.platform,
    required this.state,
    required this.severity,
    required this.audience,
    this.anchors,
    this.notes = const [],
  });

  String platformName;

  String? accountId;

  num? accountSlot;

  String? label;

  String? platformUsername;

  /// The row's own status (null = never connected). The CN1 alert sweep reads it: only an `active` account alerts here, a needs_reauth one is connection_incidents'.
  GetConnectionHealthResponseAccountsAccountStatusEnum? accountStatus;

  /// Plain-English \"what is true\" + \"what to do\". Never empty.
  String summary;

  String action;

  GetConnectionHealthResponseAccountsLiveness liveness;

  GetConnectionHealthResponseAccountsBrowser? browser;

  String platform;

  GetConnectionHealthResponseAccountsStateEnum state;

  GetConnectionHealthResponseAccountsSeverityEnum severity;

  GetConnectionHealthResponseAccountsAudienceEnum audience;

  GetConnectionHealthResponseAccountsAnchors? anchors;

  /// Secondary observations that do not change the verdict but change the debugging. Always safe to show; never the only thing shown.
  List<String> notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionHealthResponseAccounts &&
    other.platformName == platformName &&
    other.accountId == accountId &&
    other.accountSlot == accountSlot &&
    other.label == label &&
    other.platformUsername == platformUsername &&
    other.accountStatus == accountStatus &&
    other.summary == summary &&
    other.action == action &&
    other.liveness == liveness &&
    other.browser == browser &&
    other.platform == platform &&
    other.state == state &&
    other.severity == severity &&
    other.audience == audience &&
    other.anchors == anchors &&
    _deepEquality.equals(other.notes, notes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformName.hashCode) +
    (accountId == null ? 0 : accountId!.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (platformUsername == null ? 0 : platformUsername!.hashCode) +
    (accountStatus == null ? 0 : accountStatus!.hashCode) +
    (summary.hashCode) +
    (action.hashCode) +
    (liveness.hashCode) +
    (browser == null ? 0 : browser!.hashCode) +
    (platform.hashCode) +
    (state.hashCode) +
    (severity.hashCode) +
    (audience.hashCode) +
    (anchors == null ? 0 : anchors!.hashCode) +
    (notes.hashCode);

  @override
  String toString() => 'GetConnectionHealthResponseAccounts[platformName=$platformName, accountId=$accountId, accountSlot=$accountSlot, label=$label, platformUsername=$platformUsername, accountStatus=$accountStatus, summary=$summary, action=$action, liveness=$liveness, browser=$browser, platform=$platform, state=$state, severity=$severity, audience=$audience, anchors=$anchors, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformName'] = this.platformName;
    if (this.accountId != null) {
      json[r'accountId'] = this.accountId;
    } else {
      json[r'accountId'] = null;
    }
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.platformUsername != null) {
      json[r'platformUsername'] = this.platformUsername;
    } else {
      json[r'platformUsername'] = null;
    }
    if (this.accountStatus != null) {
      json[r'accountStatus'] = this.accountStatus;
    } else {
      json[r'accountStatus'] = null;
    }
      json[r'summary'] = this.summary;
      json[r'action'] = this.action;
      json[r'liveness'] = this.liveness;
    if (this.browser != null) {
      json[r'browser'] = this.browser;
    } else {
      json[r'browser'] = null;
    }
      json[r'platform'] = this.platform;
      json[r'state'] = this.state;
      json[r'severity'] = this.severity;
      json[r'audience'] = this.audience;
    if (this.anchors != null) {
      json[r'anchors'] = this.anchors;
    } else {
      json[r'anchors'] = null;
    }
      json[r'notes'] = this.notes;
    return json;
  }

  /// Returns a new [GetConnectionHealthResponseAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionHealthResponseAccounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformName'), 'Required key "GetConnectionHealthResponseAccounts[platformName]" is missing from JSON.');
        assert(json[r'platformName'] != null, 'Required key "GetConnectionHealthResponseAccounts[platformName]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetConnectionHealthResponseAccounts[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetConnectionHealthResponseAccounts[summary]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "GetConnectionHealthResponseAccounts[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetConnectionHealthResponseAccounts[action]" has a null value in JSON.');
        assert(json.containsKey(r'liveness'), 'Required key "GetConnectionHealthResponseAccounts[liveness]" is missing from JSON.');
        assert(json[r'liveness'] != null, 'Required key "GetConnectionHealthResponseAccounts[liveness]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetConnectionHealthResponseAccounts[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetConnectionHealthResponseAccounts[platform]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetConnectionHealthResponseAccounts[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetConnectionHealthResponseAccounts[state]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "GetConnectionHealthResponseAccounts[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "GetConnectionHealthResponseAccounts[severity]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "GetConnectionHealthResponseAccounts[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "GetConnectionHealthResponseAccounts[audience]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetConnectionHealthResponseAccounts[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetConnectionHealthResponseAccounts[notes]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionHealthResponseAccounts(
        platformName: mapValueOfType<String>(json, r'platformName')!,
        accountId: mapValueOfType<String>(json, r'accountId'),
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        label: mapValueOfType<String>(json, r'label'),
        platformUsername: mapValueOfType<String>(json, r'platformUsername'),
        accountStatus: GetConnectionHealthResponseAccountsAccountStatusEnum.fromJson(json[r'accountStatus']),
        summary: mapValueOfType<String>(json, r'summary')!,
        action: mapValueOfType<String>(json, r'action')!,
        liveness: GetConnectionHealthResponseAccountsLiveness.fromJson(json[r'liveness'])!,
        browser: GetConnectionHealthResponseAccountsBrowser.fromJson(json[r'browser']),
        platform: mapValueOfType<String>(json, r'platform')!,
        state: GetConnectionHealthResponseAccountsStateEnum.fromJson(json[r'state'])!,
        severity: GetConnectionHealthResponseAccountsSeverityEnum.fromJson(json[r'severity'])!,
        audience: GetConnectionHealthResponseAccountsAudienceEnum.fromJson(json[r'audience'])!,
        anchors: GetConnectionHealthResponseAccountsAnchors.fromJson(json[r'anchors']),
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetConnectionHealthResponseAccounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionHealthResponseAccounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionHealthResponseAccounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionHealthResponseAccounts> mapFromJson(dynamic json) {
    final map = <String, GetConnectionHealthResponseAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionHealthResponseAccounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionHealthResponseAccounts-objects as value to a dart map
  static Map<String, List<GetConnectionHealthResponseAccounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionHealthResponseAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionHealthResponseAccounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformName',
    'summary',
    'action',
    'liveness',
    'platform',
    'state',
    'severity',
    'audience',
    'notes',
  };
}

/// The row's own status (null = never connected). The CN1 alert sweep reads it: only an `active` account alerts here, a needs_reauth one is connection_incidents'.
enum GetConnectionHealthResponseAccountsAccountStatusEnum {
  active._(r'active'),
  archived._(r'archived'),
  needsReauth._(r'needs_reauth'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetConnectionHealthResponseAccountsAccountStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetConnectionHealthResponseAccountsAccountStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetConnectionHealthResponseAccountsAccountStatusEnum? fromJson(dynamic value) => GetConnectionHealthResponseAccountsAccountStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetConnectionHealthResponseAccountsAccountStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetConnectionHealthResponseAccountsAccountStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionHealthResponseAccountsAccountStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionHealthResponseAccountsAccountStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetConnectionHealthResponseAccountsAccountStatusEnum] to String,
/// and [decode] dynamic data back to [GetConnectionHealthResponseAccountsAccountStatusEnum].
class GetConnectionHealthResponseAccountsAccountStatusEnumTypeTransformer {
  factory GetConnectionHealthResponseAccountsAccountStatusEnumTypeTransformer() => _instance ??= const GetConnectionHealthResponseAccountsAccountStatusEnumTypeTransformer._();

  const GetConnectionHealthResponseAccountsAccountStatusEnumTypeTransformer._();

  String encode(GetConnectionHealthResponseAccountsAccountStatusEnum data) => data._value;

  /// Returns the instance of [GetConnectionHealthResponseAccountsAccountStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetConnectionHealthResponseAccountsAccountStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetConnectionHealthResponseAccountsAccountStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetConnectionHealthResponseAccountsAccountStatusEnum.active;
        case r'archived': return GetConnectionHealthResponseAccountsAccountStatusEnum.archived;
        case r'needs_reauth': return GetConnectionHealthResponseAccountsAccountStatusEnum.needsReauth;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetConnectionHealthResponseAccountsAccountStatusEnumTypeTransformer? _instance;
}



enum GetConnectionHealthResponseAccountsStateEnum {
  unknown._(r'unknown'),
  stale._(r'stale'),
  unmonitored._(r'unmonitored'),
  disconnected._(r'disconnected'),
  healthy._(r'healthy'),
  partialBlank._(r'partial_blank'),
  blankCredential._(r'blank_credential'),
  signedOut._(r'signed_out'),
  anchorDrift._(r'anchor_drift'),
  noCookies._(r'no_cookies'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetConnectionHealthResponseAccountsStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetConnectionHealthResponseAccountsStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetConnectionHealthResponseAccountsStateEnum? fromJson(dynamic value) => GetConnectionHealthResponseAccountsStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetConnectionHealthResponseAccountsStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetConnectionHealthResponseAccountsStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionHealthResponseAccountsStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionHealthResponseAccountsStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetConnectionHealthResponseAccountsStateEnum] to String,
/// and [decode] dynamic data back to [GetConnectionHealthResponseAccountsStateEnum].
class GetConnectionHealthResponseAccountsStateEnumTypeTransformer {
  factory GetConnectionHealthResponseAccountsStateEnumTypeTransformer() => _instance ??= const GetConnectionHealthResponseAccountsStateEnumTypeTransformer._();

  const GetConnectionHealthResponseAccountsStateEnumTypeTransformer._();

  String encode(GetConnectionHealthResponseAccountsStateEnum data) => data._value;

  /// Returns the instance of [GetConnectionHealthResponseAccountsStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetConnectionHealthResponseAccountsStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetConnectionHealthResponseAccountsStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return GetConnectionHealthResponseAccountsStateEnum.unknown;
        case r'stale': return GetConnectionHealthResponseAccountsStateEnum.stale;
        case r'unmonitored': return GetConnectionHealthResponseAccountsStateEnum.unmonitored;
        case r'disconnected': return GetConnectionHealthResponseAccountsStateEnum.disconnected;
        case r'healthy': return GetConnectionHealthResponseAccountsStateEnum.healthy;
        case r'partial_blank': return GetConnectionHealthResponseAccountsStateEnum.partialBlank;
        case r'blank_credential': return GetConnectionHealthResponseAccountsStateEnum.blankCredential;
        case r'signed_out': return GetConnectionHealthResponseAccountsStateEnum.signedOut;
        case r'anchor_drift': return GetConnectionHealthResponseAccountsStateEnum.anchorDrift;
        case r'no_cookies': return GetConnectionHealthResponseAccountsStateEnum.noCookies;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetConnectionHealthResponseAccountsStateEnumTypeTransformer? _instance;
}



enum GetConnectionHealthResponseAccountsSeverityEnum {
  unknown._(r'unknown'),
  ok._(r'ok'),
  error._(r'error'),
  warn._(r'warn'),
  info._(r'info'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetConnectionHealthResponseAccountsSeverityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetConnectionHealthResponseAccountsSeverityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetConnectionHealthResponseAccountsSeverityEnum? fromJson(dynamic value) => GetConnectionHealthResponseAccountsSeverityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetConnectionHealthResponseAccountsSeverityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetConnectionHealthResponseAccountsSeverityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionHealthResponseAccountsSeverityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionHealthResponseAccountsSeverityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetConnectionHealthResponseAccountsSeverityEnum] to String,
/// and [decode] dynamic data back to [GetConnectionHealthResponseAccountsSeverityEnum].
class GetConnectionHealthResponseAccountsSeverityEnumTypeTransformer {
  factory GetConnectionHealthResponseAccountsSeverityEnumTypeTransformer() => _instance ??= const GetConnectionHealthResponseAccountsSeverityEnumTypeTransformer._();

  const GetConnectionHealthResponseAccountsSeverityEnumTypeTransformer._();

  String encode(GetConnectionHealthResponseAccountsSeverityEnum data) => data._value;

  /// Returns the instance of [GetConnectionHealthResponseAccountsSeverityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetConnectionHealthResponseAccountsSeverityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetConnectionHealthResponseAccountsSeverityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return GetConnectionHealthResponseAccountsSeverityEnum.unknown;
        case r'ok': return GetConnectionHealthResponseAccountsSeverityEnum.ok;
        case r'error': return GetConnectionHealthResponseAccountsSeverityEnum.error;
        case r'warn': return GetConnectionHealthResponseAccountsSeverityEnum.warn;
        case r'info': return GetConnectionHealthResponseAccountsSeverityEnum.info;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetConnectionHealthResponseAccountsSeverityEnumTypeTransformer? _instance;
}



enum GetConnectionHealthResponseAccountsAudienceEnum {
  seller._(r'seller'),
  crossly._(r'crossly'),
  nobody._(r'nobody'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetConnectionHealthResponseAccountsAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetConnectionHealthResponseAccountsAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetConnectionHealthResponseAccountsAudienceEnum? fromJson(dynamic value) => GetConnectionHealthResponseAccountsAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetConnectionHealthResponseAccountsAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetConnectionHealthResponseAccountsAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionHealthResponseAccountsAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionHealthResponseAccountsAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetConnectionHealthResponseAccountsAudienceEnum] to String,
/// and [decode] dynamic data back to [GetConnectionHealthResponseAccountsAudienceEnum].
class GetConnectionHealthResponseAccountsAudienceEnumTypeTransformer {
  factory GetConnectionHealthResponseAccountsAudienceEnumTypeTransformer() => _instance ??= const GetConnectionHealthResponseAccountsAudienceEnumTypeTransformer._();

  const GetConnectionHealthResponseAccountsAudienceEnumTypeTransformer._();

  String encode(GetConnectionHealthResponseAccountsAudienceEnum data) => data._value;

  /// Returns the instance of [GetConnectionHealthResponseAccountsAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetConnectionHealthResponseAccountsAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetConnectionHealthResponseAccountsAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return GetConnectionHealthResponseAccountsAudienceEnum.seller;
        case r'crossly': return GetConnectionHealthResponseAccountsAudienceEnum.crossly;
        case r'nobody': return GetConnectionHealthResponseAccountsAudienceEnum.nobody;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetConnectionHealthResponseAccountsAudienceEnumTypeTransformer? _instance;
}


