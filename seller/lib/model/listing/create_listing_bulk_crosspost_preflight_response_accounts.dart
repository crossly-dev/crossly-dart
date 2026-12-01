//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostPreflightResponseAccounts {
  /// Returns a new [CreateListingBulkCrosspostPreflightResponseAccounts] instance.
  CreateListingBulkCrosspostPreflightResponseAccounts({
    @required this.platform,
    this.accountLabel,
    @required this.accountStatus,
    @required this.ready,
    this.action,
    this.notice,
    @required this.readyCount,
    this.blocked = const [],
    @required this.blockedCounts,
  });

  String platform;

  /// The account's name on the marketplace, when Crossly knows it.
  String accountLabel;

  CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum accountStatus;

  /// True when the account is usable and at least one listing will go.
  bool ready;

  CreateListingBulkCrosspostPreflightResponseAccountsAction action;

  /// A fee the seller has to accept (eBay past its free listings): send confirmOverFreeQuota to go ahead.
  String notice;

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
     other.blocked == blocked &&
     other.blockedCounts == blockedCounts;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (accountLabel == null ? 0 : accountLabel.hashCode) +
    (accountStatus == null ? 0 : accountStatus.hashCode) +
    (ready == null ? 0 : ready.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (notice == null ? 0 : notice.hashCode) +
    (readyCount == null ? 0 : readyCount.hashCode) +
    (blocked == null ? 0 : blocked.hashCode) +
    (blockedCounts == null ? 0 : blockedCounts.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostPreflightResponseAccounts[platform=$platform, accountLabel=$accountLabel, accountStatus=$accountStatus, ready=$ready, action=$action, notice=$notice, readyCount=$readyCount, blocked=$blocked, blockedCounts=$blockedCounts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (accountLabel != null) {
      json[r'accountLabel'] = accountLabel;
    }
      json[r'accountStatus'] = accountStatus;
      json[r'ready'] = ready;
    if (action != null) {
      json[r'action'] = action;
    }
    if (notice != null) {
      json[r'notice'] = notice;
    }
      json[r'readyCount'] = readyCount;
      json[r'blocked'] = blocked;
      json[r'blockedCounts'] = blockedCounts;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostPreflightResponseAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostPreflightResponseAccounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkCrosspostPreflightResponseAccounts(
        platform: mapValueOfType<String>(json, r'platform'),
        accountLabel: mapValueOfType<String>(json, r'accountLabel'),
        accountStatus: CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum.fromJson(json[r'accountStatus']),
        ready: mapValueOfType<bool>(json, r'ready'),
        action: CreateListingBulkCrosspostPreflightResponseAccountsAction.fromJson(json[r'action']),
        notice: mapValueOfType<String>(json, r'notice'),
        readyCount: json[r'readyCount'] == null
          ? null
          : num.parse(json[r'readyCount'].toString()),
        blocked: json[r'blocked'] is List ? (json[r'blocked'] as List).cast<Map<String, Object>>() : const [],
        blockedCounts: CreateListingBulkCrosspostPreflightResponseAccountsBlockedCounts.fromJson(json[r'blockedCounts']),
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostPreflightResponseAccounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostPreflightResponseAccounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostPreflightResponseAccounts>[];

  static Map<String, CreateListingBulkCrosspostPreflightResponseAccounts> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostPreflightResponseAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkCrosspostPreflightResponseAccounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostPreflightResponseAccounts-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostPreflightResponseAccounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkCrosspostPreflightResponseAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkCrosspostPreflightResponseAccounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum._(r'active');
  static const notConnected = CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum._(r'not_connected');
  static const needsLogin = CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum._(r'needs_login');

  /// List of all possible values in this [enum][CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum].
  static const values = <CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum>[
    active,
    notConnected,
    needsLogin,
  ];

  static CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum fromJson(dynamic value) =>
    CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer().decode(value);

  static List<CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum].
class CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer {
  factory CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer() => _instance ??= const CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer._();

  const CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer._();

  String encode(CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum.active;
        case r'not_connected': return CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum.notConnected;
        case r'needs_login': return CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnum.needsLogin;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer] instance.
  static CreateListingBulkCrosspostPreflightResponseAccountsAccountStatusEnumTypeTransformer _instance;
}


