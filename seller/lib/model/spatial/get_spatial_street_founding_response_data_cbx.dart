//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetFoundingResponseDataCbx {
  /// Returns a new [GetSpatialStreetFoundingResponseDataCbx] instance.
  GetSpatialStreetFoundingResponseDataCbx({
    required this.open,
    this.reason,
  });

  bool open;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetFoundingResponseDataCbx &&
    other.open == open &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (open.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'GetSpatialStreetFoundingResponseDataCbx[open=$open, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'open'] = this.open;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialStreetFoundingResponseDataCbx] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetFoundingResponseDataCbx? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'open'), 'Required key "GetSpatialStreetFoundingResponseDataCbx[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetSpatialStreetFoundingResponseDataCbx[open]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetFoundingResponseDataCbx(
        open: mapValueOfType<bool>(json, r'open')!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<GetSpatialStreetFoundingResponseDataCbx> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetFoundingResponseDataCbx>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetFoundingResponseDataCbx.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetFoundingResponseDataCbx> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetFoundingResponseDataCbx>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetFoundingResponseDataCbx.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetFoundingResponseDataCbx-objects as value to a dart map
  static Map<String, List<GetSpatialStreetFoundingResponseDataCbx>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetFoundingResponseDataCbx>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetFoundingResponseDataCbx.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'open',
  };
}

