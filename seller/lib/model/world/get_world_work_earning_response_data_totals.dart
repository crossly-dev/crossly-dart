//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkEarningResponseDataTotals {
  /// Returns a new [GetWorldWorkEarningResponseDataTotals] instance.
  GetWorldWorkEarningResponseDataTotals({
    required this.cash,
    required this.cbx,
    required this.bucks,
  });

  GetWorldWorkEarningResponseDataTotalsCash cash;

  GetWorldWorkEarningResponseDataTotalsCash cbx;

  GetWorldWorkEarningResponseDataTotalsCash bucks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkEarningResponseDataTotals &&
    other.cash == cash &&
    other.cbx == cbx &&
    other.bucks == bucks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cash.hashCode) +
    (cbx.hashCode) +
    (bucks.hashCode);

  @override
  String toString() => 'GetWorldWorkEarningResponseDataTotals[cash=$cash, cbx=$cbx, bucks=$bucks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cash'] = this.cash;
      json[r'cbx'] = this.cbx;
      json[r'bucks'] = this.bucks;
    return json;
  }

  /// Returns a new [GetWorldWorkEarningResponseDataTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkEarningResponseDataTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cash'), 'Required key "GetWorldWorkEarningResponseDataTotals[cash]" is missing from JSON.');
        assert(json[r'cash'] != null, 'Required key "GetWorldWorkEarningResponseDataTotals[cash]" has a null value in JSON.');
        assert(json.containsKey(r'cbx'), 'Required key "GetWorldWorkEarningResponseDataTotals[cbx]" is missing from JSON.');
        assert(json[r'cbx'] != null, 'Required key "GetWorldWorkEarningResponseDataTotals[cbx]" has a null value in JSON.');
        assert(json.containsKey(r'bucks'), 'Required key "GetWorldWorkEarningResponseDataTotals[bucks]" is missing from JSON.');
        assert(json[r'bucks'] != null, 'Required key "GetWorldWorkEarningResponseDataTotals[bucks]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkEarningResponseDataTotals(
        cash: GetWorldWorkEarningResponseDataTotalsCash.fromJson(json[r'cash'])!,
        cbx: GetWorldWorkEarningResponseDataTotalsCash.fromJson(json[r'cbx'])!,
        bucks: GetWorldWorkEarningResponseDataTotalsCash.fromJson(json[r'bucks'])!,
      );
    }
    return null;
  }

  static List<GetWorldWorkEarningResponseDataTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkEarningResponseDataTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkEarningResponseDataTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkEarningResponseDataTotals> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkEarningResponseDataTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkEarningResponseDataTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkEarningResponseDataTotals-objects as value to a dart map
  static Map<String, List<GetWorldWorkEarningResponseDataTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkEarningResponseDataTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkEarningResponseDataTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cash',
    'cbx',
    'bucks',
  };
}

