//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceMessagingResponseData {
  /// Returns a new [CreateWorldExperienceMessagingResponseData] instance.
  CreateWorldExperienceMessagingResponseData({
    required this.seq,
    required this.topic,
    required this.bytes,
  });

  num seq;

  String topic;

  num bytes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceMessagingResponseData &&
    other.seq == seq &&
    other.topic == topic &&
    other.bytes == bytes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seq.hashCode) +
    (topic.hashCode) +
    (bytes.hashCode);

  @override
  String toString() => 'CreateWorldExperienceMessagingResponseData[seq=$seq, topic=$topic, bytes=$bytes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seq'] = this.seq;
      json[r'topic'] = this.topic;
      json[r'bytes'] = this.bytes;
    return json;
  }

  /// Returns a new [CreateWorldExperienceMessagingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceMessagingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seq'), 'Required key "CreateWorldExperienceMessagingResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "CreateWorldExperienceMessagingResponseData[seq]" has a null value in JSON.');
        assert(json.containsKey(r'topic'), 'Required key "CreateWorldExperienceMessagingResponseData[topic]" is missing from JSON.');
        assert(json[r'topic'] != null, 'Required key "CreateWorldExperienceMessagingResponseData[topic]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "CreateWorldExperienceMessagingResponseData[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "CreateWorldExperienceMessagingResponseData[bytes]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceMessagingResponseData(
        seq: num.parse('${json[r'seq']}'),
        topic: mapValueOfType<String>(json, r'topic')!,
        bytes: num.parse('${json[r'bytes']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceMessagingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceMessagingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceMessagingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceMessagingResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceMessagingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceMessagingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceMessagingResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceMessagingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceMessagingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceMessagingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seq',
    'topic',
    'bytes',
  };
}

