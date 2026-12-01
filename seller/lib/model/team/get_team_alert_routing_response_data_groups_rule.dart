//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamAlertRoutingResponseDataGroupsRule {
  /// Returns a new [GetTeamAlertRoutingResponseDataGroupsRule] instance.
  GetTeamAlertRoutingResponseDataGroupsRule({
    @required this.group,
    this.memberUserIds = const [],
    @required this.includeOwner,
    this.channels = const {},
    this.updatedAt,
  });

  GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum group;

  /// The teammates (their user ids) who get this group's alerts in this store.
  List<String> memberUserIds;

  /// Whether the owner still gets them too.
  bool includeOwner;

  Map<String, Object> channels;

  /// Null = no row: the default (the owner only).
  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamAlertRoutingResponseDataGroupsRule &&
     other.group == group &&
     other.memberUserIds == memberUserIds &&
     other.includeOwner == includeOwner &&
     other.channels == channels &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (group == null ? 0 : group.hashCode) +
    (memberUserIds == null ? 0 : memberUserIds.hashCode) +
    (includeOwner == null ? 0 : includeOwner.hashCode) +
    (channels == null ? 0 : channels.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'GetTeamAlertRoutingResponseDataGroupsRule[group=$group, memberUserIds=$memberUserIds, includeOwner=$includeOwner, channels=$channels, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'group'] = group;
      json[r'memberUserIds'] = memberUserIds;
      json[r'includeOwner'] = includeOwner;
      json[r'channels'] = channels;
    if (updatedAt != null) {
      json[r'updatedAt'] = updatedAt;
    }
    return json;
  }

  /// Returns a new [GetTeamAlertRoutingResponseDataGroupsRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamAlertRoutingResponseDataGroupsRule fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetTeamAlertRoutingResponseDataGroupsRule(
        group: GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.fromJson(json[r'group']),
        memberUserIds: json[r'memberUserIds'] is List
          ? (json[r'memberUserIds'] as List).cast<String>()
          : null,
        includeOwner: mapValueOfType<bool>(json, r'includeOwner'),
        channels: mapValueOfType<Map<String, Object>>(json, r'channels'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetTeamAlertRoutingResponseDataGroupsRule> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTeamAlertRoutingResponseDataGroupsRule.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTeamAlertRoutingResponseDataGroupsRule>[];

  static Map<String, GetTeamAlertRoutingResponseDataGroupsRule> mapFromJson(dynamic json) {
    final map = <String, GetTeamAlertRoutingResponseDataGroupsRule>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetTeamAlertRoutingResponseDataGroupsRule.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetTeamAlertRoutingResponseDataGroupsRule-objects as value to a dart map
  static Map<String, List<GetTeamAlertRoutingResponseDataGroupsRule>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetTeamAlertRoutingResponseDataGroupsRule>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetTeamAlertRoutingResponseDataGroupsRule.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum {
  /// Instantiate a new enum with the provided [value].
  const GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sales = GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(r'sales');
  static const listings = GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(r'listings');
  static const accounts = GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(r'accounts');
  static const automations = GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(r'automations');
  static const billing = GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(r'billing');
  static const vault = GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(r'vault');
  static const business = GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(r'business');
  static const rentals = GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(r'rentals');
  static const tax = GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(r'tax');
  static const growth = GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(r'growth');

  /// List of all possible values in this [enum][GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum].
  static const values = <GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum>[
    sales,
    listings,
    accounts,
    automations,
    billing,
    vault,
    business,
    rentals,
    tax,
    growth,
  ];

  static GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum fromJson(dynamic value) =>
    GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer().decode(value);

  static List<GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum>[];
}

/// Transformation class that can [encode] an instance of [GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum] to String,
/// and [decode] dynamic data back to [GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum].
class GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer {
  factory GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer() => _instance ??= const GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer._();

  const GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer._();

  String encode(GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sales': return GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.sales;
        case r'listings': return GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.listings;
        case r'accounts': return GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.accounts;
        case r'automations': return GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.automations;
        case r'billing': return GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.billing;
        case r'vault': return GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.vault;
        case r'business': return GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.business;
        case r'rentals': return GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.rentals;
        case r'tax': return GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.tax;
        case r'growth': return GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.growth;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer] instance.
  static GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer _instance;
}


