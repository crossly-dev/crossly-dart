//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAttendantResponseDataAttendantHoursDays {
  /// Returns a new [GetWorldAttendantResponseDataAttendantHoursDays] instance.
  GetWorldAttendantResponseDataAttendantHoursDays({
    this.n0 = const {},
    this.n1 = const {},
    this.n2 = const {},
    this.n3 = const {},
    this.n4 = const {},
    this.n5 = const {},
    this.n6 = const {},
  });

  Map<String, Object>? n0;

  Map<String, Object>? n1;

  Map<String, Object>? n2;

  Map<String, Object>? n3;

  Map<String, Object>? n4;

  Map<String, Object>? n5;

  Map<String, Object>? n6;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAttendantResponseDataAttendantHoursDays &&
    _deepEquality.equals(other.n0, n0) &&
    _deepEquality.equals(other.n1, n1) &&
    _deepEquality.equals(other.n2, n2) &&
    _deepEquality.equals(other.n3, n3) &&
    _deepEquality.equals(other.n4, n4) &&
    _deepEquality.equals(other.n5, n5) &&
    _deepEquality.equals(other.n6, n6);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (n0 == null ? 0 : n0!.hashCode) +
    (n1 == null ? 0 : n1!.hashCode) +
    (n2 == null ? 0 : n2!.hashCode) +
    (n3 == null ? 0 : n3!.hashCode) +
    (n4 == null ? 0 : n4!.hashCode) +
    (n5 == null ? 0 : n5!.hashCode) +
    (n6 == null ? 0 : n6!.hashCode);

  @override
  String toString() => 'GetWorldAttendantResponseDataAttendantHoursDays[n0=$n0, n1=$n1, n2=$n2, n3=$n3, n4=$n4, n5=$n5, n6=$n6]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.n0 != null) {
      json[r'0'] = this.n0;
    } else {
      json[r'0'] = null;
    }
    if (this.n1 != null) {
      json[r'1'] = this.n1;
    } else {
      json[r'1'] = null;
    }
    if (this.n2 != null) {
      json[r'2'] = this.n2;
    } else {
      json[r'2'] = null;
    }
    if (this.n3 != null) {
      json[r'3'] = this.n3;
    } else {
      json[r'3'] = null;
    }
    if (this.n4 != null) {
      json[r'4'] = this.n4;
    } else {
      json[r'4'] = null;
    }
    if (this.n5 != null) {
      json[r'5'] = this.n5;
    } else {
      json[r'5'] = null;
    }
    if (this.n6 != null) {
      json[r'6'] = this.n6;
    } else {
      json[r'6'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldAttendantResponseDataAttendantHoursDays] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAttendantResponseDataAttendantHoursDays? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWorldAttendantResponseDataAttendantHoursDays(
        n0: mapCastOfType<String, Object>(json, r'0') ?? const {},
        n1: mapCastOfType<String, Object>(json, r'1') ?? const {},
        n2: mapCastOfType<String, Object>(json, r'2') ?? const {},
        n3: mapCastOfType<String, Object>(json, r'3') ?? const {},
        n4: mapCastOfType<String, Object>(json, r'4') ?? const {},
        n5: mapCastOfType<String, Object>(json, r'5') ?? const {},
        n6: mapCastOfType<String, Object>(json, r'6') ?? const {},
      );
    }
    return null;
  }

  static List<GetWorldAttendantResponseDataAttendantHoursDays> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantHoursDays>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantHoursDays.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAttendantResponseDataAttendantHoursDays> mapFromJson(dynamic json) {
    final map = <String, GetWorldAttendantResponseDataAttendantHoursDays>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAttendantResponseDataAttendantHoursDays.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAttendantResponseDataAttendantHoursDays-objects as value to a dart map
  static Map<String, List<GetWorldAttendantResponseDataAttendantHoursDays>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAttendantResponseDataAttendantHoursDays>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAttendantResponseDataAttendantHoursDays.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

