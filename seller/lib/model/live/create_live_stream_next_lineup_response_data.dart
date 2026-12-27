//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamNextLineupResponseData {
  /// Returns a new [CreateLiveStreamNextLineupResponseData] instance.
  CreateLiveStreamNextLineupResponseData({
    this.items = const [],
    required this.streamId,
    required this.streamTitle,
    required this.scheduledAt,
    required this.platformListingId,
  });

  List<UpdateLiveStreamLineupItem> items;

  String streamId;

  String streamTitle;

  String scheduledAt;

  String platformListingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamNextLineupResponseData &&
    _deepEquality.equals(other.items, items) &&
    other.streamId == streamId &&
    other.streamTitle == streamTitle &&
    other.scheduledAt == scheduledAt &&
    other.platformListingId == platformListingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (streamId.hashCode) +
    (streamTitle.hashCode) +
    (scheduledAt.hashCode) +
    (platformListingId.hashCode);

  @override
  String toString() => 'CreateLiveStreamNextLineupResponseData[items=$items, streamId=$streamId, streamTitle=$streamTitle, scheduledAt=$scheduledAt, platformListingId=$platformListingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'streamId'] = this.streamId;
      json[r'streamTitle'] = this.streamTitle;
      json[r'scheduledAt'] = this.scheduledAt;
      json[r'platformListingId'] = this.platformListingId;
    return json;
  }

  /// Returns a new [CreateLiveStreamNextLineupResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamNextLineupResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "CreateLiveStreamNextLineupResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateLiveStreamNextLineupResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'streamId'), 'Required key "CreateLiveStreamNextLineupResponseData[streamId]" is missing from JSON.');
        assert(json[r'streamId'] != null, 'Required key "CreateLiveStreamNextLineupResponseData[streamId]" has a null value in JSON.');
        assert(json.containsKey(r'streamTitle'), 'Required key "CreateLiveStreamNextLineupResponseData[streamTitle]" is missing from JSON.');
        assert(json[r'streamTitle'] != null, 'Required key "CreateLiveStreamNextLineupResponseData[streamTitle]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledAt'), 'Required key "CreateLiveStreamNextLineupResponseData[scheduledAt]" is missing from JSON.');
        assert(json[r'scheduledAt'] != null, 'Required key "CreateLiveStreamNextLineupResponseData[scheduledAt]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateLiveStreamNextLineupResponseData[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateLiveStreamNextLineupResponseData[platformListingId]" has a null value in JSON.');
        return true;
      }());

      return CreateLiveStreamNextLineupResponseData(
        items: UpdateLiveStreamLineupItem.listFromJson(json[r'items']),
        streamId: mapValueOfType<String>(json, r'streamId')!,
        streamTitle: mapValueOfType<String>(json, r'streamTitle')!,
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
      );
    }
    return null;
  }

  static List<CreateLiveStreamNextLineupResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLiveStreamNextLineupResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLiveStreamNextLineupResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLiveStreamNextLineupResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamNextLineupResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLiveStreamNextLineupResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamNextLineupResponseData-objects as value to a dart map
  static Map<String, List<CreateLiveStreamNextLineupResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLiveStreamNextLineupResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLiveStreamNextLineupResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'streamId',
    'streamTitle',
    'scheduledAt',
    'platformListingId',
  };
}

