//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerEventResponseDataLiveShow {
  /// Returns a new [GetBuyerEventResponseDataLiveShow] instance.
  GetBuyerEventResponseDataLiveShow({
    required this.id,
    required this.title,
    required this.status,
    required this.scheduledAt,
  });

  String id;

  String title;

  String status;

  String scheduledAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerEventResponseDataLiveShow &&
    other.id == id &&
    other.title == title &&
    other.status == status &&
    other.scheduledAt == scheduledAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (status.hashCode) +
    (scheduledAt.hashCode);

  @override
  String toString() => 'GetBuyerEventResponseDataLiveShow[id=$id, title=$title, status=$status, scheduledAt=$scheduledAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'status'] = this.status;
      json[r'scheduledAt'] = this.scheduledAt;
    return json;
  }

  /// Returns a new [GetBuyerEventResponseDataLiveShow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerEventResponseDataLiveShow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerEventResponseDataLiveShow[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerEventResponseDataLiveShow[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerEventResponseDataLiveShow[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerEventResponseDataLiveShow[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerEventResponseDataLiveShow[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerEventResponseDataLiveShow[status]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledAt'), 'Required key "GetBuyerEventResponseDataLiveShow[scheduledAt]" is missing from JSON.');
        assert(json[r'scheduledAt'] != null, 'Required key "GetBuyerEventResponseDataLiveShow[scheduledAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerEventResponseDataLiveShow(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        status: mapValueOfType<String>(json, r'status')!,
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerEventResponseDataLiveShow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerEventResponseDataLiveShow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerEventResponseDataLiveShow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerEventResponseDataLiveShow> mapFromJson(dynamic json) {
    final map = <String, GetBuyerEventResponseDataLiveShow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerEventResponseDataLiveShow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerEventResponseDataLiveShow-objects as value to a dart map
  static Map<String, List<GetBuyerEventResponseDataLiveShow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerEventResponseDataLiveShow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerEventResponseDataLiveShow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'status',
    'scheduledAt',
  };
}

