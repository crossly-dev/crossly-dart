//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetChannelAccountHistoryImportResponse {
  /// Returns a new [GetChannelAccountHistoryImportResponse] instance.
  GetChannelAccountHistoryImportResponse({
    required this.accountId,
    required this.track,
    required this.platform,
    required this.accountSlot,
    this.label,
    this.days,
    required this.chosen,
    required this.source_,
    this.setAt,
    required this.backfillPending,
  });

  String accountId;

  GetChannelAccountHistoryImportResponseTrackEnum track;

  String platform;

  num accountSlot;

  String? label;

  /// The effective window: null = All time (or never chosen, see `chosen`), 0 = None, N = the last N days.
  num? days;

  /// false = never chosen for this account (and no legacy global value): nothing imports until the seller picks.
  bool chosen;

  GetChannelAccountHistoryImportResponseSource_Enum source_;

  /// When the account's own choice was saved; null = it has none (source is the fallback or unset).
  String? setAt;

  /// True while this account's one-time backfill has not run: saving a window now runs it.
  bool backfillPending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetChannelAccountHistoryImportResponse &&
    other.accountId == accountId &&
    other.track == track &&
    other.platform == platform &&
    other.accountSlot == accountSlot &&
    other.label == label &&
    other.days == days &&
    other.chosen == chosen &&
    other.source_ == source_ &&
    other.setAt == setAt &&
    other.backfillPending == backfillPending;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accountId.hashCode) +
    (track.hashCode) +
    (platform.hashCode) +
    (accountSlot.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (days == null ? 0 : days!.hashCode) +
    (chosen.hashCode) +
    (source_.hashCode) +
    (setAt == null ? 0 : setAt!.hashCode) +
    (backfillPending.hashCode);

  @override
  String toString() => 'GetChannelAccountHistoryImportResponse[accountId=$accountId, track=$track, platform=$platform, accountSlot=$accountSlot, label=$label, days=$days, chosen=$chosen, source_=$source_, setAt=$setAt, backfillPending=$backfillPending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = this.accountId;
      json[r'track'] = this.track;
      json[r'platform'] = this.platform;
      json[r'accountSlot'] = this.accountSlot;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.days != null) {
      json[r'days'] = this.days;
    } else {
      json[r'days'] = null;
    }
      json[r'chosen'] = this.chosen;
      json[r'source'] = this.source_;
    if (this.setAt != null) {
      json[r'setAt'] = this.setAt;
    } else {
      json[r'setAt'] = null;
    }
      json[r'backfillPending'] = this.backfillPending;
    return json;
  }

  /// Returns a new [GetChannelAccountHistoryImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetChannelAccountHistoryImportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accountId'), 'Required key "GetChannelAccountHistoryImportResponse[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "GetChannelAccountHistoryImportResponse[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'track'), 'Required key "GetChannelAccountHistoryImportResponse[track]" is missing from JSON.');
        assert(json[r'track'] != null, 'Required key "GetChannelAccountHistoryImportResponse[track]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetChannelAccountHistoryImportResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetChannelAccountHistoryImportResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'accountSlot'), 'Required key "GetChannelAccountHistoryImportResponse[accountSlot]" is missing from JSON.');
        assert(json[r'accountSlot'] != null, 'Required key "GetChannelAccountHistoryImportResponse[accountSlot]" has a null value in JSON.');
        assert(json.containsKey(r'chosen'), 'Required key "GetChannelAccountHistoryImportResponse[chosen]" is missing from JSON.');
        assert(json[r'chosen'] != null, 'Required key "GetChannelAccountHistoryImportResponse[chosen]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetChannelAccountHistoryImportResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetChannelAccountHistoryImportResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'backfillPending'), 'Required key "GetChannelAccountHistoryImportResponse[backfillPending]" is missing from JSON.');
        assert(json[r'backfillPending'] != null, 'Required key "GetChannelAccountHistoryImportResponse[backfillPending]" has a null value in JSON.');
        return true;
      }());

      return GetChannelAccountHistoryImportResponse(
        accountId: mapValueOfType<String>(json, r'accountId')!,
        track: GetChannelAccountHistoryImportResponseTrackEnum.fromJson(json[r'track'])!,
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: num.parse('${json[r'accountSlot']}'),
        label: mapValueOfType<String>(json, r'label'),
        days: json[r'days'] == null
            ? null
            : num.parse('${json[r'days']}'),
        chosen: mapValueOfType<bool>(json, r'chosen')!,
        source_: GetChannelAccountHistoryImportResponseSource_Enum.fromJson(json[r'source'])!,
        setAt: mapValueOfType<String>(json, r'setAt'),
        backfillPending: mapValueOfType<bool>(json, r'backfillPending')!,
      );
    }
    return null;
  }

  static List<GetChannelAccountHistoryImportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetChannelAccountHistoryImportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetChannelAccountHistoryImportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetChannelAccountHistoryImportResponse> mapFromJson(dynamic json) {
    final map = <String, GetChannelAccountHistoryImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetChannelAccountHistoryImportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetChannelAccountHistoryImportResponse-objects as value to a dart map
  static Map<String, List<GetChannelAccountHistoryImportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetChannelAccountHistoryImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetChannelAccountHistoryImportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accountId',
    'track',
    'platform',
    'accountSlot',
    'chosen',
    'source',
    'backfillPending',
  };
}


enum GetChannelAccountHistoryImportResponseTrackEnum {
  cookie._(r'cookie'),
  api._(r'api'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetChannelAccountHistoryImportResponseTrackEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetChannelAccountHistoryImportResponseTrackEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetChannelAccountHistoryImportResponseTrackEnum? fromJson(dynamic value) => GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetChannelAccountHistoryImportResponseTrackEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetChannelAccountHistoryImportResponseTrackEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetChannelAccountHistoryImportResponseTrackEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetChannelAccountHistoryImportResponseTrackEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetChannelAccountHistoryImportResponseTrackEnum] to String,
/// and [decode] dynamic data back to [GetChannelAccountHistoryImportResponseTrackEnum].
class GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer {
  factory GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer() => _instance ??= const GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer._();

  const GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer._();

  String encode(GetChannelAccountHistoryImportResponseTrackEnum data) => data._value;

  /// Returns the instance of [GetChannelAccountHistoryImportResponseTrackEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetChannelAccountHistoryImportResponseTrackEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetChannelAccountHistoryImportResponseTrackEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cookie': return GetChannelAccountHistoryImportResponseTrackEnum.cookie;
        case r'api': return GetChannelAccountHistoryImportResponseTrackEnum.api;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetChannelAccountHistoryImportResponseTrackEnumTypeTransformer? _instance;
}



enum GetChannelAccountHistoryImportResponseSource_Enum {
  account._(r'account'),
  userDefault._(r'user_default'),
  inherited._(r'inherited'),
  unset._(r'unset'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetChannelAccountHistoryImportResponseSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetChannelAccountHistoryImportResponseSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetChannelAccountHistoryImportResponseSource_Enum? fromJson(dynamic value) => GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetChannelAccountHistoryImportResponseSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetChannelAccountHistoryImportResponseSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetChannelAccountHistoryImportResponseSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetChannelAccountHistoryImportResponseSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetChannelAccountHistoryImportResponseSource_Enum] to String,
/// and [decode] dynamic data back to [GetChannelAccountHistoryImportResponseSource_Enum].
class GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer {
  factory GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer() => _instance ??= const GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer._();

  const GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer._();

  String encode(GetChannelAccountHistoryImportResponseSource_Enum data) => data._value;

  /// Returns the instance of [GetChannelAccountHistoryImportResponseSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetChannelAccountHistoryImportResponseSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetChannelAccountHistoryImportResponseSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'account': return GetChannelAccountHistoryImportResponseSource_Enum.account;
        case r'user_default': return GetChannelAccountHistoryImportResponseSource_Enum.userDefault;
        case r'inherited': return GetChannelAccountHistoryImportResponseSource_Enum.inherited;
        case r'unset': return GetChannelAccountHistoryImportResponseSource_Enum.unset;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetChannelAccountHistoryImportResponseSource_EnumTypeTransformer? _instance;
}


