//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceMemoryQueueReadResponseData {
  /// Returns a new [CreateWorldExperienceMemoryQueueReadResponseData] instance.
  CreateWorldExperienceMemoryQueueReadResponseData({
    this.readId,
    this.invisibleUntil,
    this.items = const [],
  });

  String? readId;

  String? invisibleUntil;

  List<IdResponse> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceMemoryQueueReadResponseData &&
    other.readId == readId &&
    other.invisibleUntil == invisibleUntil &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (readId == null ? 0 : readId!.hashCode) +
    (invisibleUntil == null ? 0 : invisibleUntil!.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'CreateWorldExperienceMemoryQueueReadResponseData[readId=$readId, invisibleUntil=$invisibleUntil, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.readId != null) {
      json[r'readId'] = this.readId;
    } else {
      json[r'readId'] = null;
    }
    if (this.invisibleUntil != null) {
      json[r'invisibleUntil'] = this.invisibleUntil;
    } else {
      json[r'invisibleUntil'] = null;
    }
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [CreateWorldExperienceMemoryQueueReadResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceMemoryQueueReadResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "CreateWorldExperienceMemoryQueueReadResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateWorldExperienceMemoryQueueReadResponseData[items]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceMemoryQueueReadResponseData(
        readId: mapValueOfType<String>(json, r'readId'),
        invisibleUntil: mapValueOfType<String>(json, r'invisibleUntil'),
        items: IdResponse.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceMemoryQueueReadResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceMemoryQueueReadResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceMemoryQueueReadResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceMemoryQueueReadResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceMemoryQueueReadResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceMemoryQueueReadResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceMemoryQueueReadResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceMemoryQueueReadResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceMemoryQueueReadResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceMemoryQueueReadResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
  };
}

