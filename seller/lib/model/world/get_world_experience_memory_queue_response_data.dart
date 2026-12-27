//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceMemoryQueueResponseData {
  /// Returns a new [GetWorldExperienceMemoryQueueResponseData] instance.
  GetWorldExperienceMemoryQueueResponseData({
    required this.ready,
    required this.inFlight,
    this.head = const [],
  });

  num ready;

  num inFlight;

  List<IdResponse> head;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceMemoryQueueResponseData &&
    other.ready == ready &&
    other.inFlight == inFlight &&
    _deepEquality.equals(other.head, head);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ready.hashCode) +
    (inFlight.hashCode) +
    (head.hashCode);

  @override
  String toString() => 'GetWorldExperienceMemoryQueueResponseData[ready=$ready, inFlight=$inFlight, head=$head]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ready'] = this.ready;
      json[r'inFlight'] = this.inFlight;
      json[r'head'] = this.head;
    return json;
  }

  /// Returns a new [GetWorldExperienceMemoryQueueResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceMemoryQueueResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ready'), 'Required key "GetWorldExperienceMemoryQueueResponseData[ready]" is missing from JSON.');
        assert(json[r'ready'] != null, 'Required key "GetWorldExperienceMemoryQueueResponseData[ready]" has a null value in JSON.');
        assert(json.containsKey(r'inFlight'), 'Required key "GetWorldExperienceMemoryQueueResponseData[inFlight]" is missing from JSON.');
        assert(json[r'inFlight'] != null, 'Required key "GetWorldExperienceMemoryQueueResponseData[inFlight]" has a null value in JSON.');
        assert(json.containsKey(r'head'), 'Required key "GetWorldExperienceMemoryQueueResponseData[head]" is missing from JSON.');
        assert(json[r'head'] != null, 'Required key "GetWorldExperienceMemoryQueueResponseData[head]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceMemoryQueueResponseData(
        ready: num.parse('${json[r'ready']}'),
        inFlight: num.parse('${json[r'inFlight']}'),
        head: IdResponse.listFromJson(json[r'head']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceMemoryQueueResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceMemoryQueueResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceMemoryQueueResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceMemoryQueueResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceMemoryQueueResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceMemoryQueueResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceMemoryQueueResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceMemoryQueueResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceMemoryQueueResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceMemoryQueueResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ready',
    'inFlight',
    'head',
  };
}

