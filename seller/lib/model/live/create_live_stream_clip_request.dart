//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamClipRequest {
  /// Returns a new [CreateLiveStreamClipRequest] instance.
  CreateLiveStreamClipRequest({
    required this.startSec,
    required this.endSec,
    this.title,
    this.listingIds = const [],
  });

  Object? startSec;

  Object? endSec;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  List<String> listingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamClipRequest &&
    other.startSec == startSec &&
    other.endSec == endSec &&
    other.title == title &&
    _deepEquality.equals(other.listingIds, listingIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (startSec == null ? 0 : startSec!.hashCode) +
    (endSec == null ? 0 : endSec!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (listingIds.hashCode);

  @override
  String toString() => 'CreateLiveStreamClipRequest[startSec=$startSec, endSec=$endSec, title=$title, listingIds=$listingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.startSec != null) {
      json[r'startSec'] = this.startSec;
    } else {
      json[r'startSec'] = null;
    }
    if (this.endSec != null) {
      json[r'endSec'] = this.endSec;
    } else {
      json[r'endSec'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'listingIds'] = this.listingIds;
    return json;
  }

  /// Returns a new [CreateLiveStreamClipRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamClipRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'startSec'), 'Required key "CreateLiveStreamClipRequest[startSec]" is missing from JSON.');
        assert(json.containsKey(r'endSec'), 'Required key "CreateLiveStreamClipRequest[endSec]" is missing from JSON.');
        return true;
      }());

      return CreateLiveStreamClipRequest(
        startSec: mapValueOfType<Object>(json, r'startSec'),
        endSec: mapValueOfType<Object>(json, r'endSec'),
        title: mapValueOfType<String>(json, r'title'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateLiveStreamClipRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLiveStreamClipRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLiveStreamClipRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLiveStreamClipRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamClipRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLiveStreamClipRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamClipRequest-objects as value to a dart map
  static Map<String, List<CreateLiveStreamClipRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLiveStreamClipRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLiveStreamClipRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'startSec',
    'endSec',
  };
}

