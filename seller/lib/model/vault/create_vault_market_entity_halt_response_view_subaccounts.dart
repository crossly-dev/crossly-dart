//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketEntityHaltResponseViewSubaccounts {
  /// Returns a new [CreateVaultMarketEntityHaltResponseViewSubaccounts] instance.
  CreateVaultMarketEntityHaltResponseViewSubaccounts({
    required this.id,
    required this.accountId,
    required this.name,
    this.strategyTag,
    required this.status,
    required this.atCustodian,
    this.limits = const {},
    this.effectiveLimits = const {},
    required this.halted,
    required this.createdAt,
  });

  String id;

  String accountId;

  String name;

  String? strategyTag;

  String status;

  bool atCustodian;

  Map<String, Object>? limits;

  Map<String, Object> effectiveLimits;

  bool halted;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketEntityHaltResponseViewSubaccounts &&
    other.id == id &&
    other.accountId == accountId &&
    other.name == name &&
    other.strategyTag == strategyTag &&
    other.status == status &&
    other.atCustodian == atCustodian &&
    _deepEquality.equals(other.limits, limits) &&
    _deepEquality.equals(other.effectiveLimits, effectiveLimits) &&
    other.halted == halted &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (accountId.hashCode) +
    (name.hashCode) +
    (strategyTag == null ? 0 : strategyTag!.hashCode) +
    (status.hashCode) +
    (atCustodian.hashCode) +
    (limits == null ? 0 : limits!.hashCode) +
    (effectiveLimits.hashCode) +
    (halted.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateVaultMarketEntityHaltResponseViewSubaccounts[id=$id, accountId=$accountId, name=$name, strategyTag=$strategyTag, status=$status, atCustodian=$atCustodian, limits=$limits, effectiveLimits=$effectiveLimits, halted=$halted, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'accountId'] = this.accountId;
      json[r'name'] = this.name;
    if (this.strategyTag != null) {
      json[r'strategyTag'] = this.strategyTag;
    } else {
      json[r'strategyTag'] = null;
    }
      json[r'status'] = this.status;
      json[r'atCustodian'] = this.atCustodian;
    if (this.limits != null) {
      json[r'limits'] = this.limits;
    } else {
      json[r'limits'] = null;
    }
      json[r'effectiveLimits'] = this.effectiveLimits;
      json[r'halted'] = this.halted;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateVaultMarketEntityHaltResponseViewSubaccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntityHaltResponseViewSubaccounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[id]" has a null value in JSON.');
        assert(json.containsKey(r'accountId'), 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[status]" has a null value in JSON.');
        assert(json.containsKey(r'atCustodian'), 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[atCustodian]" is missing from JSON.');
        assert(json[r'atCustodian'] != null, 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[atCustodian]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveLimits'), 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[effectiveLimits]" is missing from JSON.');
        assert(json[r'effectiveLimits'] != null, 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[effectiveLimits]" has a null value in JSON.');
        assert(json.containsKey(r'halted'), 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[halted]" is missing from JSON.');
        assert(json[r'halted'] != null, 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[halted]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateVaultMarketEntityHaltResponseViewSubaccounts[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketEntityHaltResponseViewSubaccounts(
        id: mapValueOfType<String>(json, r'id')!,
        accountId: mapValueOfType<String>(json, r'accountId')!,
        name: mapValueOfType<String>(json, r'name')!,
        strategyTag: mapValueOfType<String>(json, r'strategyTag'),
        status: mapValueOfType<String>(json, r'status')!,
        atCustodian: mapValueOfType<bool>(json, r'atCustodian')!,
        limits: mapCastOfType<String, Object>(json, r'limits') ?? const {},
        effectiveLimits: mapCastOfType<String, Object>(json, r'effectiveLimits')!,
        halted: mapValueOfType<bool>(json, r'halted')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntityHaltResponseViewSubaccounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketEntityHaltResponseViewSubaccounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketEntityHaltResponseViewSubaccounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketEntityHaltResponseViewSubaccounts> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntityHaltResponseViewSubaccounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketEntityHaltResponseViewSubaccounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntityHaltResponseViewSubaccounts-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntityHaltResponseViewSubaccounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketEntityHaltResponseViewSubaccounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketEntityHaltResponseViewSubaccounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'accountId',
    'name',
    'status',
    'atCustodian',
    'effectiveLimits',
    'halted',
    'createdAt',
  };
}

