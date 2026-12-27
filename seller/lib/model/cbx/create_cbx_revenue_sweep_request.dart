//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxRevenueSweepRequest {
  /// Returns a new [CreateCbxRevenueSweepRequest] instance.
  CreateCbxRevenueSweepRequest({
    this.maxBaseUnits,
    this.dryRun,
  });

  /// Cap the sweep. Omit to move everything accrued.
  Object? maxBaseUnits;

  /// Report what would move without moving it.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? dryRun;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxRevenueSweepRequest &&
    other.maxBaseUnits == maxBaseUnits &&
    other.dryRun == dryRun;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxBaseUnits == null ? 0 : maxBaseUnits!.hashCode) +
    (dryRun == null ? 0 : dryRun!.hashCode);

  @override
  String toString() => 'CreateCbxRevenueSweepRequest[maxBaseUnits=$maxBaseUnits, dryRun=$dryRun]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.maxBaseUnits != null) {
      json[r'maxBaseUnits'] = this.maxBaseUnits;
    } else {
      json[r'maxBaseUnits'] = null;
    }
    if (this.dryRun != null) {
      json[r'dryRun'] = this.dryRun;
    } else {
      json[r'dryRun'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxRevenueSweepRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxRevenueSweepRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateCbxRevenueSweepRequest(
        maxBaseUnits: mapValueOfType<Object>(json, r'maxBaseUnits'),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
      );
    }
    return null;
  }

  static List<CreateCbxRevenueSweepRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxRevenueSweepRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxRevenueSweepRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxRevenueSweepRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxRevenueSweepRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxRevenueSweepRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxRevenueSweepRequest-objects as value to a dart map
  static Map<String, List<CreateCbxRevenueSweepRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxRevenueSweepRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxRevenueSweepRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

