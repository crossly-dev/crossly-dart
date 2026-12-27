//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostPreflightResponseAccounts {
  /// Returns a new [CreateListingBulkCrosspostPreflightResponseAccounts] instance.
  CreateListingBulkCrosspostPreflightResponseAccounts({
    required this.platform,
    this.accountLabel,
    required this.accountStatus,
    required this.ready,
    this.action,
    this.notice,
    required this.readyCount,
    this.blocked = const [],
    required this.blockedCounts,
  });

  String platform;

  /// The account's name on the marketplace, when Crossly knows it.
  String? accountLabel;

  CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum accountStatus;

  /// True when the account is usable and at least one listing will go.
  bool ready;

  CreateListingBulkCrosspostPreflightResponseAccountsAction? action;

  /// A fee the seller has to accept (eBay past its free listings): send confirmOverFreeQuota to go ahead.
  String? notice;

  /// How many of the selection would be published there.
  num readyCount;

  /// The listings that will not go, with why (at most PREFLIGHT_BLOCKED_SAMPLE of them).
  List<Map<String, Object>> blocked;

  CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts blockedCounts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostPreflightResponseAccounts &&
    other.platform == platform &&
    other.accountLabel == accountLabel &&
    other.accountStatus == accountStatus &&
    other.ready == ready &&
    other.action == action &&
    other.notice == notice &&
    other.readyCount == readyCount &&
    _deepEquality.equals(other.blocked, blocked) &&
    other.blockedCounts == blockedCounts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (accountLabel == null ? 0 : accountLabel!.hashCode) +
    (accountStatus.hashCode) +
    (ready.hashCode) +
    (action == null ? 0 : action!.hashCode) +
    (notice == null ? 0 : notice!.hashCode) +
    (readyCount.hashCode) +
    (blocked.hashCode) +
    (blockedCounts.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostPreflightResponseAccounts[platform=$platform, accountLabel=$accountLabel, accountStatus=$accountStatus, ready=$ready, action=$action, notice=$notice, readyCount=$readyCount, blocked=$blocked, blockedCounts=$blockedCounts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
    if (this.accountLabel != null) {
      json[r'accountLabel'] = this.accountLabel;
    } else {
      json[r'accountLabel'] = null;
    }
      json[r'accountStatus'] = this.accountStatus;
      json[r'ready'] = this.ready;
    if (this.action != null) {
      json[r'action'] = this.action;
    } else {
      json[r'action'] = null;
    }
    if (this.notice != null) {
      json[r'notice'] = this.notice;
    } else {
      json[r'notice'] = null;
    }
      json[r'readyCount'] = this.readyCount;
      json[r'blocked'] = this.blocked;
      json[r'blockedCounts'] = this.blockedCounts;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostPreflightResponseAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostPreflightResponseAccounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[platform]" has a null value in JSON.');
        assert(json.containsKey(r'accountStatus'), 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[accountStatus]" is missing from JSON.');
        assert(json[r'accountStatus'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[accountStatus]" has a null value in JSON.');
        assert(json.containsKey(r'ready'), 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[ready]" is missing from JSON.');
        assert(json[r'ready'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[ready]" has a null value in JSON.');
        assert(json.containsKey(r'readyCount'), 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[readyCount]" is missing from JSON.');
        assert(json[r'readyCount'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[readyCount]" has a null value in JSON.');
        assert(json.containsKey(r'blocked'), 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[blocked]" is missing from JSON.');
        assert(json[r'blocked'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[blocked]" has a null value in JSON.');
        assert(json.containsKey(r'blockedCounts'), 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[blockedCounts]" is missing from JSON.');
        assert(json[r'blockedCounts'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponseAccounts[blockedCounts]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkCrosspostPreflightResponseAccounts(
        platform: mapValueOfType<String>(json, r'platform')!,
        accountLabel: mapValueOfType<String>(json, r'accountLabel'),
        accountStatus: CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum.fromJson(json[r'accountStatus'])!,
        ready: mapValueOfType<bool>(json, r'ready')!,
        action: CreateListingBulkCrosspostPreflightResponseAccountsAction.fromJson(json[r'action']),
        notice: mapValueOfType<String>(json, r'notice'),
        readyCount: num.parse('${json[r'readyCount']}'),
        blocked: json[r'blocked'] is List ? (json[r'blocked'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        blockedCounts: CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts.fromJson(json[r'blockedCounts'])!,
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostPreflightResponseAccounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostPreflightResponseAccounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostPreflightResponseAccounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkCrosspostPreflightResponseAccounts> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostPreflightResponseAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkCrosspostPreflightResponseAccounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostPreflightResponseAccounts-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostPreflightResponseAccounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkCrosspostPreflightResponseAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkCrosspostPreflightResponseAccounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'accountStatus',
    'ready',
    'readyCount',
    'blocked',
    'blockedCounts',
  };
}


enum CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum {
  active._(r'active'),
  notConnected._(r'not_connected'),
  needsLogin._(r'needs_login'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum? fromJson(dynamic value) => CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum].
class CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer {
  factory CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer() => _instance ??= const CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer._();

  const CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer._();

  String encode(CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum.active;
        case r'not_connected': return CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum.notConnected;
        case r'needs_login': return CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum.needsLogin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer? _instance;
}


