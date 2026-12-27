//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingAdListingItem {
  /// Returns a new [GetListingAdListingItem] instance.
  GetListingAdListingItem({
    required this.platform,
    required this.platformListingId,
    required this.program,
    required this.status,
    this.campaignId,
    this.campaignName,
    this.ratePct,
    this.bidCents,
    this.error,
    this.lastSyncedAt,
  });

  String platform;

  String platformListingId;

  String program;

  GetListingAdListingItemStatusEnum status;

  String? campaignId;

  String? campaignName;

  num? ratePct;

  num? bidCents;

  String? error;

  String? lastSyncedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingAdListingItem &&
    other.platform == platform &&
    other.platformListingId == platformListingId &&
    other.program == program &&
    other.status == status &&
    other.campaignId == campaignId &&
    other.campaignName == campaignName &&
    other.ratePct == ratePct &&
    other.bidCents == bidCents &&
    other.error == error &&
    other.lastSyncedAt == lastSyncedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (platformListingId.hashCode) +
    (program.hashCode) +
    (status.hashCode) +
    (campaignId == null ? 0 : campaignId!.hashCode) +
    (campaignName == null ? 0 : campaignName!.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode) +
    (bidCents == null ? 0 : bidCents!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (lastSyncedAt == null ? 0 : lastSyncedAt!.hashCode);

  @override
  String toString() => 'GetListingAdListingItem[platform=$platform, platformListingId=$platformListingId, program=$program, status=$status, campaignId=$campaignId, campaignName=$campaignName, ratePct=$ratePct, bidCents=$bidCents, error=$error, lastSyncedAt=$lastSyncedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'platformListingId'] = this.platformListingId;
      json[r'program'] = this.program;
      json[r'status'] = this.status;
    if (this.campaignId != null) {
      json[r'campaignId'] = this.campaignId;
    } else {
      json[r'campaignId'] = null;
    }
    if (this.campaignName != null) {
      json[r'campaignName'] = this.campaignName;
    } else {
      json[r'campaignName'] = null;
    }
    if (this.ratePct != null) {
      json[r'ratePct'] = this.ratePct;
    } else {
      json[r'ratePct'] = null;
    }
    if (this.bidCents != null) {
      json[r'bidCents'] = this.bidCents;
    } else {
      json[r'bidCents'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.lastSyncedAt != null) {
      json[r'lastSyncedAt'] = this.lastSyncedAt;
    } else {
      json[r'lastSyncedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingAdListingItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingAdListingItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetListingAdListingItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetListingAdListingItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "GetListingAdListingItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "GetListingAdListingItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'program'), 'Required key "GetListingAdListingItem[program]" is missing from JSON.');
        assert(json[r'program'] != null, 'Required key "GetListingAdListingItem[program]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetListingAdListingItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetListingAdListingItem[status]" has a null value in JSON.');
        return true;
      }());

      return GetListingAdListingItem(
        platform: mapValueOfType<String>(json, r'platform')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        program: mapValueOfType<String>(json, r'program')!,
        status: GetListingAdListingItemStatusEnum.fromJson(json[r'status'])!,
        campaignId: mapValueOfType<String>(json, r'campaignId'),
        campaignName: mapValueOfType<String>(json, r'campaignName'),
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
        bidCents: json[r'bidCents'] == null
            ? null
            : num.parse('${json[r'bidCents']}'),
        error: mapValueOfType<String>(json, r'error'),
        lastSyncedAt: mapValueOfType<String>(json, r'lastSyncedAt'),
      );
    }
    return null;
  }

  static List<GetListingAdListingItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingAdListingItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingAdListingItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingAdListingItem> mapFromJson(dynamic json) {
    final map = <String, GetListingAdListingItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingAdListingItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingAdListingItem-objects as value to a dart map
  static Map<String, List<GetListingAdListingItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingAdListingItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingAdListingItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'platformListingId',
    'program',
    'status',
  };
}


enum GetListingAdListingItemStatusEnum {
  live._(r'live'),
  paused._(r'paused'),
  pending._(r'pending'),
  failed._(r'failed'),
  rejected._(r'rejected'),
  ended._(r'ended'),
  removed._(r'removed'),
  notPromoted._(r'not_promoted'),
  needsCapture._(r'needs_capture'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingAdListingItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingAdListingItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingAdListingItemStatusEnum? fromJson(dynamic value) => GetListingAdListingItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingAdListingItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingAdListingItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingAdListingItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingAdListingItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingAdListingItemStatusEnum] to String,
/// and [decode] dynamic data back to [GetListingAdListingItemStatusEnum].
class GetListingAdListingItemStatusEnumTypeTransformer {
  factory GetListingAdListingItemStatusEnumTypeTransformer() => _instance ??= const GetListingAdListingItemStatusEnumTypeTransformer._();

  const GetListingAdListingItemStatusEnumTypeTransformer._();

  String encode(GetListingAdListingItemStatusEnum data) => data._value;

  /// Returns the instance of [GetListingAdListingItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingAdListingItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingAdListingItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return GetListingAdListingItemStatusEnum.live;
        case r'paused': return GetListingAdListingItemStatusEnum.paused;
        case r'pending': return GetListingAdListingItemStatusEnum.pending;
        case r'failed': return GetListingAdListingItemStatusEnum.failed;
        case r'rejected': return GetListingAdListingItemStatusEnum.rejected;
        case r'ended': return GetListingAdListingItemStatusEnum.ended;
        case r'removed': return GetListingAdListingItemStatusEnum.removed;
        case r'not_promoted': return GetListingAdListingItemStatusEnum.notPromoted;
        case r'needs_capture': return GetListingAdListingItemStatusEnum.needsCapture;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingAdListingItemStatusEnumTypeTransformer? _instance;
}


