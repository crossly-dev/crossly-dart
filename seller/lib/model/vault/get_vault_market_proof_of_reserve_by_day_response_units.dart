//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProofOfReserveByDayResponseUnits {
  /// Returns a new [GetVaultMarketProofOfReserveByDayResponseUnits] instance.
  GetVaultMarketProofOfReserveByDayResponseUnits({
    required this.stored,
    required this.listed,
    required this.grading,
    required this.withdrawing,
    required this.pledged,
    required this.onLoan,
    required this.withReceipt,
  });

  num stored;

  num listed;

  num grading;

  num withdrawing;

  num pledged;

  num onLoan;

  num withReceipt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProofOfReserveByDayResponseUnits &&
    other.stored == stored &&
    other.listed == listed &&
    other.grading == grading &&
    other.withdrawing == withdrawing &&
    other.pledged == pledged &&
    other.onLoan == onLoan &&
    other.withReceipt == withReceipt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stored.hashCode) +
    (listed.hashCode) +
    (grading.hashCode) +
    (withdrawing.hashCode) +
    (pledged.hashCode) +
    (onLoan.hashCode) +
    (withReceipt.hashCode);

  @override
  String toString() => 'GetVaultMarketProofOfReserveByDayResponseUnits[stored=$stored, listed=$listed, grading=$grading, withdrawing=$withdrawing, pledged=$pledged, onLoan=$onLoan, withReceipt=$withReceipt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stored'] = this.stored;
      json[r'listed'] = this.listed;
      json[r'grading'] = this.grading;
      json[r'withdrawing'] = this.withdrawing;
      json[r'pledged'] = this.pledged;
      json[r'onLoan'] = this.onLoan;
      json[r'withReceipt'] = this.withReceipt;
    return json;
  }

  /// Returns a new [GetVaultMarketProofOfReserveByDayResponseUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProofOfReserveByDayResponseUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stored'), 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[stored]" is missing from JSON.');
        assert(json[r'stored'] != null, 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[stored]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[listed]" has a null value in JSON.');
        assert(json.containsKey(r'grading'), 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[grading]" is missing from JSON.');
        assert(json[r'grading'] != null, 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[grading]" has a null value in JSON.');
        assert(json.containsKey(r'withdrawing'), 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[withdrawing]" is missing from JSON.');
        assert(json[r'withdrawing'] != null, 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[withdrawing]" has a null value in JSON.');
        assert(json.containsKey(r'pledged'), 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[pledged]" is missing from JSON.');
        assert(json[r'pledged'] != null, 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[pledged]" has a null value in JSON.');
        assert(json.containsKey(r'onLoan'), 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[onLoan]" is missing from JSON.');
        assert(json[r'onLoan'] != null, 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[onLoan]" has a null value in JSON.');
        assert(json.containsKey(r'withReceipt'), 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[withReceipt]" is missing from JSON.');
        assert(json[r'withReceipt'] != null, 'Required key "GetVaultMarketProofOfReserveByDayResponseUnits[withReceipt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProofOfReserveByDayResponseUnits(
        stored: num.parse('${json[r'stored']}'),
        listed: num.parse('${json[r'listed']}'),
        grading: num.parse('${json[r'grading']}'),
        withdrawing: num.parse('${json[r'withdrawing']}'),
        pledged: num.parse('${json[r'pledged']}'),
        onLoan: num.parse('${json[r'onLoan']}'),
        withReceipt: num.parse('${json[r'withReceipt']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketProofOfReserveByDayResponseUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProofOfReserveByDayResponseUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProofOfReserveByDayResponseUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProofOfReserveByDayResponseUnits> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProofOfReserveByDayResponseUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProofOfReserveByDayResponseUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProofOfReserveByDayResponseUnits-objects as value to a dart map
  static Map<String, List<GetVaultMarketProofOfReserveByDayResponseUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProofOfReserveByDayResponseUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProofOfReserveByDayResponseUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stored',
    'listed',
    'grading',
    'withdrawing',
    'pledged',
    'onLoan',
    'withReceipt',
  };
}

