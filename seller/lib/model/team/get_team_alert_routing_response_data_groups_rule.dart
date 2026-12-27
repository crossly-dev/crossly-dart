//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamAlertRoutingResponseDataGroupsRule {
  /// Returns a new [GetTeamAlertRoutingResponseDataGroupsRule] instance.
  GetTeamAlertRoutingResponseDataGroupsRule({
    required this.group,
    this.memberUserIds = const [],
    required this.includeOwner,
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
  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamAlertRoutingResponseDataGroupsRule &&
    other.group == group &&
    _deepEquality.equals(other.memberUserIds, memberUserIds) &&
    other.includeOwner == includeOwner &&
    _deepEquality.equals(other.channels, channels) &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (group.hashCode) +
    (memberUserIds.hashCode) +
    (includeOwner.hashCode) +
    (channels.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetTeamAlertRoutingResponseDataGroupsRule[group=$group, memberUserIds=$memberUserIds, includeOwner=$includeOwner, channels=$channels, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'group'] = this.group;
      json[r'memberUserIds'] = this.memberUserIds;
      json[r'includeOwner'] = this.includeOwner;
      json[r'channels'] = this.channels;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetTeamAlertRoutingResponseDataGroupsRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamAlertRoutingResponseDataGroupsRule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'group'), 'Required key "GetTeamAlertRoutingResponseDataGroupsRule[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "GetTeamAlertRoutingResponseDataGroupsRule[group]" has a null value in JSON.');
        assert(json.containsKey(r'memberUserIds'), 'Required key "GetTeamAlertRoutingResponseDataGroupsRule[memberUserIds]" is missing from JSON.');
        assert(json[r'memberUserIds'] != null, 'Required key "GetTeamAlertRoutingResponseDataGroupsRule[memberUserIds]" has a null value in JSON.');
        assert(json.containsKey(r'includeOwner'), 'Required key "GetTeamAlertRoutingResponseDataGroupsRule[includeOwner]" is missing from JSON.');
        assert(json[r'includeOwner'] != null, 'Required key "GetTeamAlertRoutingResponseDataGroupsRule[includeOwner]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "GetTeamAlertRoutingResponseDataGroupsRule[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "GetTeamAlertRoutingResponseDataGroupsRule[channels]" has a null value in JSON.');
        return true;
      }());

      return GetTeamAlertRoutingResponseDataGroupsRule(
        group: GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.fromJson(json[r'group'])!,
        memberUserIds: json[r'memberUserIds'] is Iterable
            ? (json[r'memberUserIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        includeOwner: mapValueOfType<bool>(json, r'includeOwner')!,
        channels: mapCastOfType<String, Object>(json, r'channels')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetTeamAlertRoutingResponseDataGroupsRule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamAlertRoutingResponseDataGroupsRule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamAlertRoutingResponseDataGroupsRule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTeamAlertRoutingResponseDataGroupsRule> mapFromJson(dynamic json) {
    final map = <String, GetTeamAlertRoutingResponseDataGroupsRule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTeamAlertRoutingResponseDataGroupsRule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTeamAlertRoutingResponseDataGroupsRule-objects as value to a dart map
  static Map<String, List<GetTeamAlertRoutingResponseDataGroupsRule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTeamAlertRoutingResponseDataGroupsRule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTeamAlertRoutingResponseDataGroupsRule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'group',
    'memberUserIds',
    'includeOwner',
    'channels',
  };
}


enum GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum {
  sales._(r'sales'),
  listings._(r'listings'),
  accounts._(r'accounts'),
  automations._(r'automations'),
  billing._(r'billing'),
  vault._(r'vault'),
  business._(r'business'),
  rentals._(r'rentals'),
  tax._(r'tax'),
  growth._(r'growth'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum? fromJson(dynamic value) => GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum] to String,
/// and [decode] dynamic data back to [GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum].
class GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer {
  factory GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer() => _instance ??= const GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer._();

  const GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer._();

  String encode(GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum data) => data._value;

  /// Returns the instance of [GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetTeamAlertRoutingResponseDataGroupsRuleGroupEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetTeamAlertRoutingResponseDataGroupsRuleGroupEnumTypeTransformer? _instance;
}


