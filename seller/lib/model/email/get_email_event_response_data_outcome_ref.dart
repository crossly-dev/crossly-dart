//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventResponseDataOutcomeRef {
  /// Returns a new [GetEmailEventResponseDataOutcomeRef] instance.
  GetEmailEventResponseDataOutcomeRef({
    required this.type,
    required this.id,
  });

  String type;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEmailEventResponseDataOutcomeRef &&
    other.type == type &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'GetEmailEventResponseDataOutcomeRef[type=$type, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [GetEmailEventResponseDataOutcomeRef] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventResponseDataOutcomeRef? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetEmailEventResponseDataOutcomeRef[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetEmailEventResponseDataOutcomeRef[type]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetEmailEventResponseDataOutcomeRef[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetEmailEventResponseDataOutcomeRef[id]" has a null value in JSON.');
        return true;
      }());

      return GetEmailEventResponseDataOutcomeRef(
        type: mapValueOfType<String>(json, r'type')!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<GetEmailEventResponseDataOutcomeRef> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEmailEventResponseDataOutcomeRef>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEmailEventResponseDataOutcomeRef.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEmailEventResponseDataOutcomeRef> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventResponseDataOutcomeRef>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEmailEventResponseDataOutcomeRef.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventResponseDataOutcomeRef-objects as value to a dart map
  static Map<String, List<GetEmailEventResponseDataOutcomeRef>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEmailEventResponseDataOutcomeRef>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEmailEventResponseDataOutcomeRef.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'id',
  };
}

