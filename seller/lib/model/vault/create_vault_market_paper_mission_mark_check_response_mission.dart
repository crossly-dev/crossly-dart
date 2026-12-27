//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPaperMissionMarkCheckResponseMission {
  /// Returns a new [CreateVaultMarketPaperMissionMarkCheckResponseMission] instance.
  CreateVaultMarketPaperMissionMarkCheckResponseMission({
    required this.count,
    required this.target,
    required this.done,
  });

  num count;

  num target;

  bool done;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPaperMissionMarkCheckResponseMission &&
    other.count == count &&
    other.target == target &&
    other.done == done;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (target.hashCode) +
    (done.hashCode);

  @override
  String toString() => 'CreateVaultMarketPaperMissionMarkCheckResponseMission[count=$count, target=$target, done=$done]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'target'] = this.target;
      json[r'done'] = this.done;
    return json;
  }

  /// Returns a new [CreateVaultMarketPaperMissionMarkCheckResponseMission] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPaperMissionMarkCheckResponseMission? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "CreateVaultMarketPaperMissionMarkCheckResponseMission[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateVaultMarketPaperMissionMarkCheckResponseMission[count]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "CreateVaultMarketPaperMissionMarkCheckResponseMission[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "CreateVaultMarketPaperMissionMarkCheckResponseMission[target]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "CreateVaultMarketPaperMissionMarkCheckResponseMission[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "CreateVaultMarketPaperMissionMarkCheckResponseMission[done]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPaperMissionMarkCheckResponseMission(
        count: num.parse('${json[r'count']}'),
        target: num.parse('${json[r'target']}'),
        done: mapValueOfType<bool>(json, r'done')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPaperMissionMarkCheckResponseMission> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPaperMissionMarkCheckResponseMission>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPaperMissionMarkCheckResponseMission.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPaperMissionMarkCheckResponseMission> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPaperMissionMarkCheckResponseMission>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPaperMissionMarkCheckResponseMission.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPaperMissionMarkCheckResponseMission-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPaperMissionMarkCheckResponseMission>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPaperMissionMarkCheckResponseMission>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPaperMissionMarkCheckResponseMission.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'target',
    'done',
  };
}

