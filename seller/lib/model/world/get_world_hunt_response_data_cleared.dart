//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHuntResponseDataCleared {
  /// Returns a new [GetWorldHuntResponseDataCleared] instance.
  GetWorldHuntResponseDataCleared({
    required this.rank,
    required this.at,
    required this.titled,
  });

  num rank;

  String at;

  bool titled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHuntResponseDataCleared &&
    other.rank == rank &&
    other.at == at &&
    other.titled == titled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rank.hashCode) +
    (at.hashCode) +
    (titled.hashCode);

  @override
  String toString() => 'GetWorldHuntResponseDataCleared[rank=$rank, at=$at, titled=$titled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rank'] = this.rank;
      json[r'at'] = this.at;
      json[r'titled'] = this.titled;
    return json;
  }

  /// Returns a new [GetWorldHuntResponseDataCleared] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHuntResponseDataCleared? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rank'), 'Required key "GetWorldHuntResponseDataCleared[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "GetWorldHuntResponseDataCleared[rank]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetWorldHuntResponseDataCleared[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetWorldHuntResponseDataCleared[at]" has a null value in JSON.');
        assert(json.containsKey(r'titled'), 'Required key "GetWorldHuntResponseDataCleared[titled]" is missing from JSON.');
        assert(json[r'titled'] != null, 'Required key "GetWorldHuntResponseDataCleared[titled]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHuntResponseDataCleared(
        rank: num.parse('${json[r'rank']}'),
        at: mapValueOfType<String>(json, r'at')!,
        titled: mapValueOfType<bool>(json, r'titled')!,
      );
    }
    return null;
  }

  static List<GetWorldHuntResponseDataCleared> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHuntResponseDataCleared>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHuntResponseDataCleared.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHuntResponseDataCleared> mapFromJson(dynamic json) {
    final map = <String, GetWorldHuntResponseDataCleared>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHuntResponseDataCleared.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHuntResponseDataCleared-objects as value to a dart map
  static Map<String, List<GetWorldHuntResponseDataCleared>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHuntResponseDataCleared>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHuntResponseDataCleared.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rank',
    'at',
    'titled',
  };
}

