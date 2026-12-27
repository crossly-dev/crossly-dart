//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketBlockRequestPlan {
  /// Returns a new [CreateVaultMarketBlockRequestPlan] instance.
  CreateVaultMarketBlockRequestPlan({
    required this.subaccountId,
    required this.quantity,
  });

  String subaccountId;

  num quantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketBlockRequestPlan &&
    other.subaccountId == subaccountId &&
    other.quantity == quantity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subaccountId.hashCode) +
    (quantity.hashCode);

  @override
  String toString() => 'CreateVaultMarketBlockRequestPlan[subaccountId=$subaccountId, quantity=$quantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subaccountId'] = this.subaccountId;
      json[r'quantity'] = this.quantity;
    return json;
  }

  /// Returns a new [CreateVaultMarketBlockRequestPlan] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketBlockRequestPlan? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subaccountId'), 'Required key "CreateVaultMarketBlockRequestPlan[subaccountId]" is missing from JSON.');
        assert(json[r'subaccountId'] != null, 'Required key "CreateVaultMarketBlockRequestPlan[subaccountId]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateVaultMarketBlockRequestPlan[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateVaultMarketBlockRequestPlan[quantity]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketBlockRequestPlan(
        subaccountId: mapValueOfType<String>(json, r'subaccountId')!,
        quantity: num.parse('${json[r'quantity']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketBlockRequestPlan> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketBlockRequestPlan>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketBlockRequestPlan.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketBlockRequestPlan> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketBlockRequestPlan>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketBlockRequestPlan.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketBlockRequestPlan-objects as value to a dart map
  static Map<String, List<CreateVaultMarketBlockRequestPlan>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketBlockRequestPlan>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketBlockRequestPlan.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subaccountId',
    'quantity',
  };
}

