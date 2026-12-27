//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TxV0Object {
  /// Returns a new [TxV0Object] instance.
  TxV0Object({
    required this.txV0,
  });

  String txV0;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TxV0Object &&
    other.txV0 == txV0;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (txV0.hashCode);

  @override
  String toString() => 'TxV0Object[txV0=$txV0]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'txV0'] = this.txV0;
    return json;
  }

  /// Returns a new [TxV0Object] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TxV0Object? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'txV0'), 'Required key "TxV0Object[txV0]" is missing from JSON.');
        assert(json[r'txV0'] != null, 'Required key "TxV0Object[txV0]" has a null value in JSON.');
        return true;
      }());

      return TxV0Object(
        txV0: mapValueOfType<String>(json, r'txV0')!,
      );
    }
    return null;
  }

  static List<TxV0Object> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TxV0Object>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TxV0Object.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TxV0Object> mapFromJson(dynamic json) {
    final map = <String, TxV0Object>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TxV0Object.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TxV0Object-objects as value to a dart map
  static Map<String, List<TxV0Object>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TxV0Object>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TxV0Object.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'txV0',
  };
}

