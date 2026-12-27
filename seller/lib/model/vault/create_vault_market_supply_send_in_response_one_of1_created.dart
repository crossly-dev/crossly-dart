//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplySendInResponseOneOf1Created {
  /// Returns a new [CreateVaultMarketSupplySendInResponseOneOf1Created] instance.
  CreateVaultMarketSupplySendInResponseOneOf1Created({
    required this.inventoryItemId,
    required this.depositId,
    required this.vaultItemId,
    required this.bookKey,
  });

  String inventoryItemId;

  String depositId;

  String vaultItemId;

  String bookKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendInResponseOneOf1Created &&
    other.inventoryItemId == inventoryItemId &&
    other.depositId == depositId &&
    other.vaultItemId == vaultItemId &&
    other.bookKey == bookKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (depositId.hashCode) +
    (vaultItemId.hashCode) +
    (bookKey.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendInResponseOneOf1Created[inventoryItemId=$inventoryItemId, depositId=$depositId, vaultItemId=$vaultItemId, bookKey=$bookKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'depositId'] = this.depositId;
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'bookKey'] = this.bookKey;
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendInResponseOneOf1Created] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendInResponseOneOf1Created? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "CreateVaultMarketSupplySendInResponseOneOf1Created[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "CreateVaultMarketSupplySendInResponseOneOf1Created[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'depositId'), 'Required key "CreateVaultMarketSupplySendInResponseOneOf1Created[depositId]" is missing from JSON.');
        assert(json[r'depositId'] != null, 'Required key "CreateVaultMarketSupplySendInResponseOneOf1Created[depositId]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateVaultMarketSupplySendInResponseOneOf1Created[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateVaultMarketSupplySendInResponseOneOf1Created[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketSupplySendInResponseOneOf1Created[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketSupplySendInResponseOneOf1Created[bookKey]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketSupplySendInResponseOneOf1Created(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        depositId: mapValueOfType<String>(json, r'depositId')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendInResponseOneOf1Created> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplySendInResponseOneOf1Created>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplySendInResponseOneOf1Created.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketSupplySendInResponseOneOf1Created> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendInResponseOneOf1Created>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketSupplySendInResponseOneOf1Created.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendInResponseOneOf1Created-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendInResponseOneOf1Created>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketSupplySendInResponseOneOf1Created>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketSupplySendInResponseOneOf1Created.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'depositId',
    'vaultItemId',
    'bookKey',
  };
}

