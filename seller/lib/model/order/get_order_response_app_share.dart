//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderResponseAppShare {
  /// Returns a new [GetOrderResponseAppShare] instance.
  GetOrderResponseAppShare({
    required this.appName,
    required this.amount,
    required this.estimated,
  });

  String appName;

  num amount;

  /// True when no ledger row exists yet: the expected cut, not the taken one.
  bool estimated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderResponseAppShare &&
    other.appName == appName &&
    other.amount == amount &&
    other.estimated == estimated;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (appName.hashCode) +
    (amount.hashCode) +
    (estimated.hashCode);

  @override
  String toString() => 'GetOrderResponseAppShare[appName=$appName, amount=$amount, estimated=$estimated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'appName'] = this.appName;
      json[r'amount'] = this.amount;
      json[r'estimated'] = this.estimated;
    return json;
  }

  /// Returns a new [GetOrderResponseAppShare] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderResponseAppShare? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'appName'), 'Required key "GetOrderResponseAppShare[appName]" is missing from JSON.');
        assert(json[r'appName'] != null, 'Required key "GetOrderResponseAppShare[appName]" has a null value in JSON.');
        assert(json.containsKey(r'amount'), 'Required key "GetOrderResponseAppShare[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "GetOrderResponseAppShare[amount]" has a null value in JSON.');
        assert(json.containsKey(r'estimated'), 'Required key "GetOrderResponseAppShare[estimated]" is missing from JSON.');
        assert(json[r'estimated'] != null, 'Required key "GetOrderResponseAppShare[estimated]" has a null value in JSON.');
        return true;
      }());

      return GetOrderResponseAppShare(
        appName: mapValueOfType<String>(json, r'appName')!,
        amount: num.parse('${json[r'amount']}'),
        estimated: mapValueOfType<bool>(json, r'estimated')!,
      );
    }
    return null;
  }

  static List<GetOrderResponseAppShare> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderResponseAppShare>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderResponseAppShare.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderResponseAppShare> mapFromJson(dynamic json) {
    final map = <String, GetOrderResponseAppShare>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderResponseAppShare.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderResponseAppShare-objects as value to a dart map
  static Map<String, List<GetOrderResponseAppShare>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderResponseAppShare>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderResponseAppShare.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'appName',
    'amount',
    'estimated',
  };
}

