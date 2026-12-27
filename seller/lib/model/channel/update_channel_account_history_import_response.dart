//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateChannelAccountHistoryImportResponse {
  /// Returns a new [UpdateChannelAccountHistoryImportResponse] instance.
  UpdateChannelAccountHistoryImportResponse({
    this.backfill,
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

  UpdateChannelAccountHistoryImportResponseBackfill? backfill;

  String accountId;

  UpdateChannelAccountHistoryImportResponseTrackEnum track;

  String platform;

  num accountSlot;

  String? label;

  /// The effective window: null = All time (or never chosen, see `chosen`), 0 = None, N = the last N days.
  num? days;

  /// false = never chosen for this account (and no legacy global value): nothing imports until the seller picks.
  bool chosen;

  UpdateChannelAccountHistoryImportResponseSource_Enum source_;

  /// When the account's own choice was saved; null = it has none (source is the fallback or unset).
  String? setAt;

  /// True while this account's one-time backfill has not run: saving a window now runs it.
  bool backfillPending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateChannelAccountHistoryImportResponse &&
    other.backfill == backfill &&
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
    (backfill == null ? 0 : backfill!.hashCode) +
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
  String toString() => 'UpdateChannelAccountHistoryImportResponse[backfill=$backfill, accountId=$accountId, track=$track, platform=$platform, accountSlot=$accountSlot, label=$label, days=$days, chosen=$chosen, source_=$source_, setAt=$setAt, backfillPending=$backfillPending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.backfill != null) {
      json[r'backfill'] = this.backfill;
    } else {
      json[r'backfill'] = null;
    }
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

  /// Returns a new [UpdateChannelAccountHistoryImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateChannelAccountHistoryImportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accountId'), 'Required key "UpdateChannelAccountHistoryImportResponse[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "UpdateChannelAccountHistoryImportResponse[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'track'), 'Required key "UpdateChannelAccountHistoryImportResponse[track]" is missing from JSON.');
        assert(json[r'track'] != null, 'Required key "UpdateChannelAccountHistoryImportResponse[track]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "UpdateChannelAccountHistoryImportResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "UpdateChannelAccountHistoryImportResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'accountSlot'), 'Required key "UpdateChannelAccountHistoryImportResponse[accountSlot]" is missing from JSON.');
        assert(json[r'accountSlot'] != null, 'Required key "UpdateChannelAccountHistoryImportResponse[accountSlot]" has a null value in JSON.');
        assert(json.containsKey(r'chosen'), 'Required key "UpdateChannelAccountHistoryImportResponse[chosen]" is missing from JSON.');
        assert(json[r'chosen'] != null, 'Required key "UpdateChannelAccountHistoryImportResponse[chosen]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "UpdateChannelAccountHistoryImportResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "UpdateChannelAccountHistoryImportResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'backfillPending'), 'Required key "UpdateChannelAccountHistoryImportResponse[backfillPending]" is missing from JSON.');
        assert(json[r'backfillPending'] != null, 'Required key "UpdateChannelAccountHistoryImportResponse[backfillPending]" has a null value in JSON.');
        return true;
      }());

      return UpdateChannelAccountHistoryImportResponse(
        backfill: UpdateChannelAccountHistoryImportResponseBackfill.fromJson(json[r'backfill']),
        accountId: mapValueOfType<String>(json, r'accountId')!,
        track: UpdateChannelAccountHistoryImportResponseTrackEnum.fromJson(json[r'track'])!,
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: num.parse('${json[r'accountSlot']}'),
        label: mapValueOfType<String>(json, r'label'),
        days: json[r'days'] == null
            ? null
            : num.parse('${json[r'days']}'),
        chosen: mapValueOfType<bool>(json, r'chosen')!,
        source_: UpdateChannelAccountHistoryImportResponseSource_Enum.fromJson(json[r'source'])!,
        setAt: mapValueOfType<String>(json, r'setAt'),
        backfillPending: mapValueOfType<bool>(json, r'backfillPending')!,
      );
    }
    return null;
  }

  static List<UpdateChannelAccountHistoryImportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateChannelAccountHistoryImportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateChannelAccountHistoryImportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateChannelAccountHistoryImportResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateChannelAccountHistoryImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateChannelAccountHistoryImportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateChannelAccountHistoryImportResponse-objects as value to a dart map
  static Map<String, List<UpdateChannelAccountHistoryImportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateChannelAccountHistoryImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateChannelAccountHistoryImportResponse.listFromJson(entry.value, growable: growable,);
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


enum UpdateChannelAccountHistoryImportResponseTrackEnum {
  cookie._(r'cookie'),
  api._(r'api'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateChannelAccountHistoryImportResponseTrackEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateChannelAccountHistoryImportResponseTrackEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateChannelAccountHistoryImportResponseTrackEnum? fromJson(dynamic value) => UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateChannelAccountHistoryImportResponseTrackEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateChannelAccountHistoryImportResponseTrackEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateChannelAccountHistoryImportResponseTrackEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateChannelAccountHistoryImportResponseTrackEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateChannelAccountHistoryImportResponseTrackEnum] to String,
/// and [decode] dynamic data back to [UpdateChannelAccountHistoryImportResponseTrackEnum].
class UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer {
  factory UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer() => _instance ??= const UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer._();

  const UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer._();

  String encode(UpdateChannelAccountHistoryImportResponseTrackEnum data) => data._value;

  /// Returns the instance of [UpdateChannelAccountHistoryImportResponseTrackEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateChannelAccountHistoryImportResponseTrackEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateChannelAccountHistoryImportResponseTrackEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cookie': return UpdateChannelAccountHistoryImportResponseTrackEnum.cookie;
        case r'api': return UpdateChannelAccountHistoryImportResponseTrackEnum.api;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateChannelAccountHistoryImportResponseTrackEnumTypeTransformer? _instance;
}



enum UpdateChannelAccountHistoryImportResponseSource_Enum {
  account._(r'account'),
  userDefault._(r'user_default'),
  inherited._(r'inherited'),
  unset._(r'unset'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateChannelAccountHistoryImportResponseSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateChannelAccountHistoryImportResponseSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateChannelAccountHistoryImportResponseSource_Enum? fromJson(dynamic value) => UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateChannelAccountHistoryImportResponseSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateChannelAccountHistoryImportResponseSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateChannelAccountHistoryImportResponseSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateChannelAccountHistoryImportResponseSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateChannelAccountHistoryImportResponseSource_Enum] to String,
/// and [decode] dynamic data back to [UpdateChannelAccountHistoryImportResponseSource_Enum].
class UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer {
  factory UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer() => _instance ??= const UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer._();

  const UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer._();

  String encode(UpdateChannelAccountHistoryImportResponseSource_Enum data) => data._value;

  /// Returns the instance of [UpdateChannelAccountHistoryImportResponseSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateChannelAccountHistoryImportResponseSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateChannelAccountHistoryImportResponseSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'account': return UpdateChannelAccountHistoryImportResponseSource_Enum.account;
        case r'user_default': return UpdateChannelAccountHistoryImportResponseSource_Enum.userDefault;
        case r'inherited': return UpdateChannelAccountHistoryImportResponseSource_Enum.inherited;
        case r'unset': return UpdateChannelAccountHistoryImportResponseSource_Enum.unset;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateChannelAccountHistoryImportResponseSource_EnumTypeTransformer? _instance;
}


