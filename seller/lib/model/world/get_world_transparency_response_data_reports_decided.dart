//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTransparencyResponseDataReportsDecided {
  /// Returns a new [GetWorldTransparencyResponseDataReportsDecided] instance.
  GetWorldTransparencyResponseDataReportsDecided({
    required this.actioned,
    required this.dismissed,
    required this.open,
  });

  num actioned;

  num dismissed;

  num open;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTransparencyResponseDataReportsDecided &&
    other.actioned == actioned &&
    other.dismissed == dismissed &&
    other.open == open;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (actioned.hashCode) +
    (dismissed.hashCode) +
    (open.hashCode);

  @override
  String toString() => 'GetWorldTransparencyResponseDataReportsDecided[actioned=$actioned, dismissed=$dismissed, open=$open]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'actioned'] = this.actioned;
      json[r'dismissed'] = this.dismissed;
      json[r'open'] = this.open;
    return json;
  }

  /// Returns a new [GetWorldTransparencyResponseDataReportsDecided] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTransparencyResponseDataReportsDecided? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'actioned'), 'Required key "GetWorldTransparencyResponseDataReportsDecided[actioned]" is missing from JSON.');
        assert(json[r'actioned'] != null, 'Required key "GetWorldTransparencyResponseDataReportsDecided[actioned]" has a null value in JSON.');
        assert(json.containsKey(r'dismissed'), 'Required key "GetWorldTransparencyResponseDataReportsDecided[dismissed]" is missing from JSON.');
        assert(json[r'dismissed'] != null, 'Required key "GetWorldTransparencyResponseDataReportsDecided[dismissed]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetWorldTransparencyResponseDataReportsDecided[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetWorldTransparencyResponseDataReportsDecided[open]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTransparencyResponseDataReportsDecided(
        actioned: num.parse('${json[r'actioned']}'),
        dismissed: num.parse('${json[r'dismissed']}'),
        open: num.parse('${json[r'open']}'),
      );
    }
    return null;
  }

  static List<GetWorldTransparencyResponseDataReportsDecided> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTransparencyResponseDataReportsDecided>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTransparencyResponseDataReportsDecided.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTransparencyResponseDataReportsDecided> mapFromJson(dynamic json) {
    final map = <String, GetWorldTransparencyResponseDataReportsDecided>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTransparencyResponseDataReportsDecided.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTransparencyResponseDataReportsDecided-objects as value to a dart map
  static Map<String, List<GetWorldTransparencyResponseDataReportsDecided>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTransparencyResponseDataReportsDecided>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTransparencyResponseDataReportsDecided.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'actioned',
    'dismissed',
    'open',
  };
}

