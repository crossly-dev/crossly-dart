//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGradingOrderResponseOrderCosts {
  /// Returns a new [GetVaultMarketGradingOrderResponseOrderCosts] instance.
  GetVaultMarketGradingOrderResponseOrderCosts({
    required this.gradingCents,
    required this.handlingCents,
    required this.addOnsCents,
    required this.totalCents,
    required this.paidCents,
    required this.refundedCents,
    required this.declaredValueCents,
  });

  num gradingCents;

  num handlingCents;

  num addOnsCents;

  num totalCents;

  num paidCents;

  num refundedCents;

  num declaredValueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGradingOrderResponseOrderCosts &&
    other.gradingCents == gradingCents &&
    other.handlingCents == handlingCents &&
    other.addOnsCents == addOnsCents &&
    other.totalCents == totalCents &&
    other.paidCents == paidCents &&
    other.refundedCents == refundedCents &&
    other.declaredValueCents == declaredValueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gradingCents.hashCode) +
    (handlingCents.hashCode) +
    (addOnsCents.hashCode) +
    (totalCents.hashCode) +
    (paidCents.hashCode) +
    (refundedCents.hashCode) +
    (declaredValueCents.hashCode);

  @override
  String toString() => 'GetVaultMarketGradingOrderResponseOrderCosts[gradingCents=$gradingCents, handlingCents=$handlingCents, addOnsCents=$addOnsCents, totalCents=$totalCents, paidCents=$paidCents, refundedCents=$refundedCents, declaredValueCents=$declaredValueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gradingCents'] = this.gradingCents;
      json[r'handlingCents'] = this.handlingCents;
      json[r'addOnsCents'] = this.addOnsCents;
      json[r'totalCents'] = this.totalCents;
      json[r'paidCents'] = this.paidCents;
      json[r'refundedCents'] = this.refundedCents;
      json[r'declaredValueCents'] = this.declaredValueCents;
    return json;
  }

  /// Returns a new [GetVaultMarketGradingOrderResponseOrderCosts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGradingOrderResponseOrderCosts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gradingCents'), 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[gradingCents]" is missing from JSON.');
        assert(json[r'gradingCents'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[gradingCents]" has a null value in JSON.');
        assert(json.containsKey(r'handlingCents'), 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[handlingCents]" is missing from JSON.');
        assert(json[r'handlingCents'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[handlingCents]" has a null value in JSON.');
        assert(json.containsKey(r'addOnsCents'), 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[addOnsCents]" is missing from JSON.');
        assert(json[r'addOnsCents'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[addOnsCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'declaredValueCents'), 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[declaredValueCents]" is missing from JSON.');
        assert(json[r'declaredValueCents'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCosts[declaredValueCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketGradingOrderResponseOrderCosts(
        gradingCents: num.parse('${json[r'gradingCents']}'),
        handlingCents: num.parse('${json[r'handlingCents']}'),
        addOnsCents: num.parse('${json[r'addOnsCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        declaredValueCents: num.parse('${json[r'declaredValueCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketGradingOrderResponseOrderCosts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingOrderResponseOrderCosts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingOrderResponseOrderCosts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGradingOrderResponseOrderCosts> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGradingOrderResponseOrderCosts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGradingOrderResponseOrderCosts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGradingOrderResponseOrderCosts-objects as value to a dart map
  static Map<String, List<GetVaultMarketGradingOrderResponseOrderCosts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGradingOrderResponseOrderCosts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGradingOrderResponseOrderCosts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gradingCents',
    'handlingCents',
    'addOnsCents',
    'totalCents',
    'paidCents',
    'refundedCents',
    'declaredValueCents',
  };
}

