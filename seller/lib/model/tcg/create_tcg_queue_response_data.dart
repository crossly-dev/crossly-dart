//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgQueueResponseData {
  /// Returns a new [CreateTcgQueueResponseData] instance.
  CreateTcgQueueResponseData({
    required this.status,
    required this.matchId,
  });

  String status;

  Object? matchId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgQueueResponseData &&
    other.status == status &&
    other.matchId == matchId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (matchId == null ? 0 : matchId!.hashCode);

  @override
  String toString() => 'CreateTcgQueueResponseData[status=$status, matchId=$matchId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.matchId != null) {
      json[r'matchId'] = this.matchId;
    } else {
      json[r'matchId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTcgQueueResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgQueueResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateTcgQueueResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateTcgQueueResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'matchId'), 'Required key "CreateTcgQueueResponseData[matchId]" is missing from JSON.');
        return true;
      }());

      return CreateTcgQueueResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        matchId: mapValueOfType<Object>(json, r'matchId'),
      );
    }
    return null;
  }

  static List<CreateTcgQueueResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgQueueResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgQueueResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgQueueResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateTcgQueueResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgQueueResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgQueueResponseData-objects as value to a dart map
  static Map<String, List<CreateTcgQueueResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgQueueResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgQueueResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'matchId',
  };
}

