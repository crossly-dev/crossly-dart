//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalResponseDataEvents {
  /// Returns a new [GetRentalResponseDataEvents] instance.
  GetRentalResponseDataEvents({
    required this.id,
    required this.kind,
    required this.actor,
    this.data = const {},
    required this.at,
  });

  String id;

  String kind;

  String actor;

  Map<String, Object> data;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalResponseDataEvents &&
    other.id == id &&
    other.kind == kind &&
    other.actor == actor &&
    _deepEquality.equals(other.data, data) &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (actor.hashCode) +
    (data.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetRentalResponseDataEvents[id=$id, kind=$kind, actor=$actor, data=$data, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'actor'] = this.actor;
      json[r'data'] = this.data;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetRentalResponseDataEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalResponseDataEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetRentalResponseDataEvents[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetRentalResponseDataEvents[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetRentalResponseDataEvents[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetRentalResponseDataEvents[kind]" has a null value in JSON.');
        assert(json.containsKey(r'actor'), 'Required key "GetRentalResponseDataEvents[actor]" is missing from JSON.');
        assert(json[r'actor'] != null, 'Required key "GetRentalResponseDataEvents[actor]" has a null value in JSON.');
        assert(json.containsKey(r'data'), 'Required key "GetRentalResponseDataEvents[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetRentalResponseDataEvents[data]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetRentalResponseDataEvents[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetRentalResponseDataEvents[at]" has a null value in JSON.');
        return true;
      }());

      return GetRentalResponseDataEvents(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        actor: mapValueOfType<String>(json, r'actor')!,
        data: mapCastOfType<String, Object>(json, r'data')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetRentalResponseDataEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalResponseDataEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalResponseDataEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalResponseDataEvents> mapFromJson(dynamic json) {
    final map = <String, GetRentalResponseDataEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalResponseDataEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalResponseDataEvents-objects as value to a dart map
  static Map<String, List<GetRentalResponseDataEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalResponseDataEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalResponseDataEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'actor',
    'data',
    'at',
  };
}

