//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BackfillStaleCatchUp {
  /// Returns a new [BackfillStaleCatchUp] instance.
  BackfillStaleCatchUp({
    this.backfill,
    this.staleCatchUp,
  });

  bool? backfill;

  bool? staleCatchUp;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BackfillStaleCatchUp &&
    other.backfill == backfill &&
    other.staleCatchUp == staleCatchUp;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (backfill == null ? 0 : backfill!.hashCode) +
    (staleCatchUp == null ? 0 : staleCatchUp!.hashCode);

  @override
  String toString() => 'BackfillStaleCatchUp[backfill=$backfill, staleCatchUp=$staleCatchUp]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.backfill != null) {
      json[r'backfill'] = this.backfill;
    } else {
      json[r'backfill'] = null;
    }
    if (this.staleCatchUp != null) {
      json[r'staleCatchUp'] = this.staleCatchUp;
    } else {
      json[r'staleCatchUp'] = null;
    }
    return json;
  }

  /// Returns a new [BackfillStaleCatchUp] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BackfillStaleCatchUp? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return BackfillStaleCatchUp(
        backfill: mapValueOfType<bool>(json, r'backfill'),
        staleCatchUp: mapValueOfType<bool>(json, r'staleCatchUp'),
      );
    }
    return null;
  }

  static List<BackfillStaleCatchUp> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BackfillStaleCatchUp>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BackfillStaleCatchUp.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BackfillStaleCatchUp> mapFromJson(dynamic json) {
    final map = <String, BackfillStaleCatchUp>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BackfillStaleCatchUp.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BackfillStaleCatchUp-objects as value to a dart map
  static Map<String, List<BackfillStaleCatchUp>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BackfillStaleCatchUp>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BackfillStaleCatchUp.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

