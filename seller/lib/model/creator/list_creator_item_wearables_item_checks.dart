//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemWearablesItemChecks {
  /// Returns a new [ListCreatorItemWearablesItemChecks] instance.
  ListCreatorItemWearablesItemChecks({
    required this.ok,
    this.checks = const [],
  });

  bool ok;

  List<ListCreatorItemWearablesItemChecksChecks> checks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemWearablesItemChecks &&
    other.ok == ok &&
    _deepEquality.equals(other.checks, checks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (checks.hashCode);

  @override
  String toString() => 'ListCreatorItemWearablesItemChecks[ok=$ok, checks=$checks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'checks'] = this.checks;
    return json;
  }

  /// Returns a new [ListCreatorItemWearablesItemChecks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemWearablesItemChecks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "ListCreatorItemWearablesItemChecks[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "ListCreatorItemWearablesItemChecks[ok]" has a null value in JSON.');
        assert(json.containsKey(r'checks'), 'Required key "ListCreatorItemWearablesItemChecks[checks]" is missing from JSON.');
        assert(json[r'checks'] != null, 'Required key "ListCreatorItemWearablesItemChecks[checks]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemWearablesItemChecks(
        ok: mapValueOfType<bool>(json, r'ok')!,
        checks: ListCreatorItemWearablesItemChecksChecks.listFromJson(json[r'checks']),
      );
    }
    return null;
  }

  static List<ListCreatorItemWearablesItemChecks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemWearablesItemChecks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemWearablesItemChecks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemWearablesItemChecks> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemWearablesItemChecks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemWearablesItemChecks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemWearablesItemChecks-objects as value to a dart map
  static Map<String, List<ListCreatorItemWearablesItemChecks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemWearablesItemChecks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemWearablesItemChecks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'checks',
  };
}

