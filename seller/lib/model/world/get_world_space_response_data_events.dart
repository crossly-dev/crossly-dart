//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldSpaceResponseDataEvents {
  /// Returns a new [GetWorldSpaceResponseDataEvents] instance.
  GetWorldSpaceResponseDataEvents({
    required this.id,
    required this.title,
    required this.kind,
    this.about,
    required this.startsAt,
    required this.endsAt,
    this.cancelledAt,
    required this.going,
    required this.youGoing,
    required this.clubOnly,
  });

  String id;

  String title;

  String kind;

  String? about;

  String startsAt;

  String endsAt;

  String? cancelledAt;

  num going;

  bool youGoing;

  /// For the host's loyalty club members only (Wave 4.10).
  bool clubOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldSpaceResponseDataEvents &&
    other.id == id &&
    other.title == title &&
    other.kind == kind &&
    other.about == about &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.cancelledAt == cancelledAt &&
    other.going == going &&
    other.youGoing == youGoing &&
    other.clubOnly == clubOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (kind.hashCode) +
    (about == null ? 0 : about!.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt!.hashCode) +
    (going.hashCode) +
    (youGoing.hashCode) +
    (clubOnly.hashCode);

  @override
  String toString() => 'GetWorldSpaceResponseDataEvents[id=$id, title=$title, kind=$kind, about=$about, startsAt=$startsAt, endsAt=$endsAt, cancelledAt=$cancelledAt, going=$going, youGoing=$youGoing, clubOnly=$clubOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'kind'] = this.kind;
    if (this.about != null) {
      json[r'about'] = this.about;
    } else {
      json[r'about'] = null;
    }
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
    if (this.cancelledAt != null) {
      json[r'cancelledAt'] = this.cancelledAt;
    } else {
      json[r'cancelledAt'] = null;
    }
      json[r'going'] = this.going;
      json[r'youGoing'] = this.youGoing;
      json[r'clubOnly'] = this.clubOnly;
    return json;
  }

  /// Returns a new [GetWorldSpaceResponseDataEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldSpaceResponseDataEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldSpaceResponseDataEvents[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldSpaceResponseDataEvents[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldSpaceResponseDataEvents[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldSpaceResponseDataEvents[title]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldSpaceResponseDataEvents[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldSpaceResponseDataEvents[kind]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWorldSpaceResponseDataEvents[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWorldSpaceResponseDataEvents[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldSpaceResponseDataEvents[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldSpaceResponseDataEvents[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'going'), 'Required key "GetWorldSpaceResponseDataEvents[going]" is missing from JSON.');
        assert(json[r'going'] != null, 'Required key "GetWorldSpaceResponseDataEvents[going]" has a null value in JSON.');
        assert(json.containsKey(r'youGoing'), 'Required key "GetWorldSpaceResponseDataEvents[youGoing]" is missing from JSON.');
        assert(json[r'youGoing'] != null, 'Required key "GetWorldSpaceResponseDataEvents[youGoing]" has a null value in JSON.');
        assert(json.containsKey(r'clubOnly'), 'Required key "GetWorldSpaceResponseDataEvents[clubOnly]" is missing from JSON.');
        assert(json[r'clubOnly'] != null, 'Required key "GetWorldSpaceResponseDataEvents[clubOnly]" has a null value in JSON.');
        return true;
      }());

      return GetWorldSpaceResponseDataEvents(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        about: mapValueOfType<String>(json, r'about'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        cancelledAt: mapValueOfType<String>(json, r'cancelledAt'),
        going: num.parse('${json[r'going']}'),
        youGoing: mapValueOfType<bool>(json, r'youGoing')!,
        clubOnly: mapValueOfType<bool>(json, r'clubOnly')!,
      );
    }
    return null;
  }

  static List<GetWorldSpaceResponseDataEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSpaceResponseDataEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSpaceResponseDataEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldSpaceResponseDataEvents> mapFromJson(dynamic json) {
    final map = <String, GetWorldSpaceResponseDataEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldSpaceResponseDataEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldSpaceResponseDataEvents-objects as value to a dart map
  static Map<String, List<GetWorldSpaceResponseDataEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldSpaceResponseDataEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldSpaceResponseDataEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'kind',
    'startsAt',
    'endsAt',
    'going',
    'youGoing',
    'clubOnly',
  };
}

