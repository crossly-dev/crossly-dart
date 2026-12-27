//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldResponseData {
  /// Returns a new [WorldResponseData] instance.
  WorldResponseData({
    this.messages = const [],
    this.said,
  });

  List<WorldResponseDataMessages> messages;

  WorldResponseDataSaid? said;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldResponseData &&
    _deepEquality.equals(other.messages, messages) &&
    other.said == said;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (messages.hashCode) +
    (said == null ? 0 : said!.hashCode);

  @override
  String toString() => 'WorldResponseData[messages=$messages, said=$said]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'messages'] = this.messages;
    if (this.said != null) {
      json[r'said'] = this.said;
    } else {
      json[r'said'] = null;
    }
    return json;
  }

  /// Returns a new [WorldResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'messages'), 'Required key "WorldResponseData[messages]" is missing from JSON.');
        assert(json[r'messages'] != null, 'Required key "WorldResponseData[messages]" has a null value in JSON.');
        return true;
      }());

      return WorldResponseData(
        messages: WorldResponseDataMessages.listFromJson(json[r'messages']),
        said: WorldResponseDataSaid.fromJson(json[r'said']),
      );
    }
    return null;
  }

  static List<WorldResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldResponseData> mapFromJson(dynamic json) {
    final map = <String, WorldResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldResponseData-objects as value to a dart map
  static Map<String, List<WorldResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'messages',
  };
}

