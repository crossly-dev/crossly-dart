//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMainStageResponseHouse {
  /// Returns a new [GetMainStageResponseHouse] instance.
  GetMainStageResponseHouse({
    this.now,
    this.next = const [],
  });

  GetMainStageResponseHouseNow? now;

  List<GetMainStageResponseHouseNext> next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMainStageResponseHouse &&
    other.now == now &&
    _deepEquality.equals(other.next, next);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (now == null ? 0 : now!.hashCode) +
    (next.hashCode);

  @override
  String toString() => 'GetMainStageResponseHouse[now=$now, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.now != null) {
      json[r'now'] = this.now;
    } else {
      json[r'now'] = null;
    }
      json[r'next'] = this.next;
    return json;
  }

  /// Returns a new [GetMainStageResponseHouse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMainStageResponseHouse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'next'), 'Required key "GetMainStageResponseHouse[next]" is missing from JSON.');
        assert(json[r'next'] != null, 'Required key "GetMainStageResponseHouse[next]" has a null value in JSON.');
        return true;
      }());

      return GetMainStageResponseHouse(
        now: GetMainStageResponseHouseNow.fromJson(json[r'now']),
        next: GetMainStageResponseHouseNext.listFromJson(json[r'next']),
      );
    }
    return null;
  }

  static List<GetMainStageResponseHouse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMainStageResponseHouse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMainStageResponseHouse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMainStageResponseHouse> mapFromJson(dynamic json) {
    final map = <String, GetMainStageResponseHouse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMainStageResponseHouse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMainStageResponseHouse-objects as value to a dart map
  static Map<String, List<GetMainStageResponseHouse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMainStageResponseHouse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMainStageResponseHouse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'next',
  };
}

