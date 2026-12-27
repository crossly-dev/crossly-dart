//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStaffReputationResponseDataDimensions {
  /// Returns a new [GetWorldStaffReputationResponseDataDimensions] instance.
  GetWorldStaffReputationResponseDataDimensions({
    this.paidOnTime,
    this.accurate,
    this.conduct,
  });

  num? paidOnTime;

  num? accurate;

  num? conduct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStaffReputationResponseDataDimensions &&
    other.paidOnTime == paidOnTime &&
    other.accurate == accurate &&
    other.conduct == conduct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paidOnTime == null ? 0 : paidOnTime!.hashCode) +
    (accurate == null ? 0 : accurate!.hashCode) +
    (conduct == null ? 0 : conduct!.hashCode);

  @override
  String toString() => 'GetWorldStaffReputationResponseDataDimensions[paidOnTime=$paidOnTime, accurate=$accurate, conduct=$conduct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.paidOnTime != null) {
      json[r'paidOnTime'] = this.paidOnTime;
    } else {
      json[r'paidOnTime'] = null;
    }
    if (this.accurate != null) {
      json[r'accurate'] = this.accurate;
    } else {
      json[r'accurate'] = null;
    }
    if (this.conduct != null) {
      json[r'conduct'] = this.conduct;
    } else {
      json[r'conduct'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldStaffReputationResponseDataDimensions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStaffReputationResponseDataDimensions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWorldStaffReputationResponseDataDimensions(
        paidOnTime: json[r'paidOnTime'] == null
            ? null
            : num.parse('${json[r'paidOnTime']}'),
        accurate: json[r'accurate'] == null
            ? null
            : num.parse('${json[r'accurate']}'),
        conduct: json[r'conduct'] == null
            ? null
            : num.parse('${json[r'conduct']}'),
      );
    }
    return null;
  }

  static List<GetWorldStaffReputationResponseDataDimensions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStaffReputationResponseDataDimensions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStaffReputationResponseDataDimensions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStaffReputationResponseDataDimensions> mapFromJson(dynamic json) {
    final map = <String, GetWorldStaffReputationResponseDataDimensions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStaffReputationResponseDataDimensions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStaffReputationResponseDataDimensions-objects as value to a dart map
  static Map<String, List<GetWorldStaffReputationResponseDataDimensions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStaffReputationResponseDataDimensions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStaffReputationResponseDataDimensions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

