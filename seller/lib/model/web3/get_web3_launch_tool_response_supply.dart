//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3LaunchToolResponseSupply {
  /// Returns a new [GetWeb3LaunchToolResponseSupply] instance.
  GetWeb3LaunchToolResponseSupply({
    required this.max,
    required this.minted,
  });

  num max;

  num minted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3LaunchToolResponseSupply &&
    other.max == max &&
    other.minted == minted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (max.hashCode) +
    (minted.hashCode);

  @override
  String toString() => 'GetWeb3LaunchToolResponseSupply[max=$max, minted=$minted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'max'] = this.max;
      json[r'minted'] = this.minted;
    return json;
  }

  /// Returns a new [GetWeb3LaunchToolResponseSupply] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3LaunchToolResponseSupply? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'max'), 'Required key "GetWeb3LaunchToolResponseSupply[max]" is missing from JSON.');
        assert(json[r'max'] != null, 'Required key "GetWeb3LaunchToolResponseSupply[max]" has a null value in JSON.');
        assert(json.containsKey(r'minted'), 'Required key "GetWeb3LaunchToolResponseSupply[minted]" is missing from JSON.');
        assert(json[r'minted'] != null, 'Required key "GetWeb3LaunchToolResponseSupply[minted]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3LaunchToolResponseSupply(
        max: num.parse('${json[r'max']}'),
        minted: num.parse('${json[r'minted']}'),
      );
    }
    return null;
  }

  static List<GetWeb3LaunchToolResponseSupply> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchToolResponseSupply>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchToolResponseSupply.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3LaunchToolResponseSupply> mapFromJson(dynamic json) {
    final map = <String, GetWeb3LaunchToolResponseSupply>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3LaunchToolResponseSupply.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3LaunchToolResponseSupply-objects as value to a dart map
  static Map<String, List<GetWeb3LaunchToolResponseSupply>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3LaunchToolResponseSupply>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3LaunchToolResponseSupply.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'max',
    'minted',
  };
}

