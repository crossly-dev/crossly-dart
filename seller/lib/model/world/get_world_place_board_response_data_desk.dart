//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceBoardResponseDataDesk {
  /// Returns a new [GetWorldPlaceBoardResponseDataDesk] instance.
  GetWorldPlaceBoardResponseDataDesk({
    required this.atAuthentication,
    required this.passedThisWeek,
    this.passRate30d,
  });

  num atAuthentication;

  num passedThisWeek;

  num? passRate30d;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceBoardResponseDataDesk &&
    other.atAuthentication == atAuthentication &&
    other.passedThisWeek == passedThisWeek &&
    other.passRate30d == passRate30d;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (atAuthentication.hashCode) +
    (passedThisWeek.hashCode) +
    (passRate30d == null ? 0 : passRate30d!.hashCode);

  @override
  String toString() => 'GetWorldPlaceBoardResponseDataDesk[atAuthentication=$atAuthentication, passedThisWeek=$passedThisWeek, passRate30d=$passRate30d]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'atAuthentication'] = this.atAuthentication;
      json[r'passedThisWeek'] = this.passedThisWeek;
    if (this.passRate30d != null) {
      json[r'passRate30d'] = this.passRate30d;
    } else {
      json[r'passRate30d'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldPlaceBoardResponseDataDesk] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceBoardResponseDataDesk? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'atAuthentication'), 'Required key "GetWorldPlaceBoardResponseDataDesk[atAuthentication]" is missing from JSON.');
        assert(json[r'atAuthentication'] != null, 'Required key "GetWorldPlaceBoardResponseDataDesk[atAuthentication]" has a null value in JSON.');
        assert(json.containsKey(r'passedThisWeek'), 'Required key "GetWorldPlaceBoardResponseDataDesk[passedThisWeek]" is missing from JSON.');
        assert(json[r'passedThisWeek'] != null, 'Required key "GetWorldPlaceBoardResponseDataDesk[passedThisWeek]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceBoardResponseDataDesk(
        atAuthentication: num.parse('${json[r'atAuthentication']}'),
        passedThisWeek: num.parse('${json[r'passedThisWeek']}'),
        passRate30d: json[r'passRate30d'] == null
            ? null
            : num.parse('${json[r'passRate30d']}'),
      );
    }
    return null;
  }

  static List<GetWorldPlaceBoardResponseDataDesk> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceBoardResponseDataDesk>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceBoardResponseDataDesk.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceBoardResponseDataDesk> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceBoardResponseDataDesk>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceBoardResponseDataDesk.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceBoardResponseDataDesk-objects as value to a dart map
  static Map<String, List<GetWorldPlaceBoardResponseDataDesk>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceBoardResponseDataDesk>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceBoardResponseDataDesk.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'atAuthentication',
    'passedThisWeek',
  };
}

