//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketLongResponseUnits {
  /// Returns a new [CreateVaultMarketLongResponseUnits] instance.
  CreateVaultMarketLongResponseUnits({
    required this.requested,
    this.filled,
  });

  num requested;

  num? filled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketLongResponseUnits &&
    other.requested == requested &&
    other.filled == filled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requested.hashCode) +
    (filled == null ? 0 : filled!.hashCode);

  @override
  String toString() => 'CreateVaultMarketLongResponseUnits[requested=$requested, filled=$filled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requested'] = this.requested;
    if (this.filled != null) {
      json[r'filled'] = this.filled;
    } else {
      json[r'filled'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketLongResponseUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketLongResponseUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requested'), 'Required key "CreateVaultMarketLongResponseUnits[requested]" is missing from JSON.');
        assert(json[r'requested'] != null, 'Required key "CreateVaultMarketLongResponseUnits[requested]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketLongResponseUnits(
        requested: num.parse('${json[r'requested']}'),
        filled: json[r'filled'] == null
            ? null
            : num.parse('${json[r'filled']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketLongResponseUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketLongResponseUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketLongResponseUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketLongResponseUnits> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketLongResponseUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketLongResponseUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketLongResponseUnits-objects as value to a dart map
  static Map<String, List<CreateVaultMarketLongResponseUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketLongResponseUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketLongResponseUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'requested',
  };
}

