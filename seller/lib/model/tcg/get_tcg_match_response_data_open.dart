//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgMatchResponseDataOpen {
  /// Returns a new [GetTcgMatchResponseDataOpen] instance.
  GetTcgMatchResponseDataOpen({
    required this.id,
    required this.seat0,
    required this.createdAt,
  });

  String id;

  String seat0;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgMatchResponseDataOpen &&
    other.id == id &&
    other.seat0 == seat0 &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (seat0.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetTcgMatchResponseDataOpen[id=$id, seat0=$seat0, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'seat0'] = this.seat0;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetTcgMatchResponseDataOpen] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgMatchResponseDataOpen? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetTcgMatchResponseDataOpen[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetTcgMatchResponseDataOpen[id]" has a null value in JSON.');
        assert(json.containsKey(r'seat0'), 'Required key "GetTcgMatchResponseDataOpen[seat0]" is missing from JSON.');
        assert(json[r'seat0'] != null, 'Required key "GetTcgMatchResponseDataOpen[seat0]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetTcgMatchResponseDataOpen[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetTcgMatchResponseDataOpen[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetTcgMatchResponseDataOpen(
        id: mapValueOfType<String>(json, r'id')!,
        seat0: mapValueOfType<String>(json, r'seat0')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetTcgMatchResponseDataOpen> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgMatchResponseDataOpen>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgMatchResponseDataOpen.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgMatchResponseDataOpen> mapFromJson(dynamic json) {
    final map = <String, GetTcgMatchResponseDataOpen>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgMatchResponseDataOpen.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgMatchResponseDataOpen-objects as value to a dart map
  static Map<String, List<GetTcgMatchResponseDataOpen>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgMatchResponseDataOpen>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgMatchResponseDataOpen.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'seat0',
    'createdAt',
  };
}

