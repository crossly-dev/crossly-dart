//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCreationStatusResponseData {
  /// Returns a new [GetCreatorCreationStatusResponseData] instance.
  GetCreatorCreationStatusResponseData({
    required this.ref,
    required this.status,
    this.reviewNote,
    required this.updatedAt,
    this.timeline = const [],
  });

  String ref;

  String status;

  String? reviewNote;

  String updatedAt;

  List<GetCreatorCollectionResponseDataSteps> timeline;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCreationStatusResponseData &&
    other.ref == ref &&
    other.status == status &&
    other.reviewNote == reviewNote &&
    other.updatedAt == updatedAt &&
    _deepEquality.equals(other.timeline, timeline);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (status.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (updatedAt.hashCode) +
    (timeline.hashCode);

  @override
  String toString() => 'GetCreatorCreationStatusResponseData[ref=$ref, status=$status, reviewNote=$reviewNote, updatedAt=$updatedAt, timeline=$timeline]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
      json[r'status'] = this.status;
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
      json[r'timeline'] = this.timeline;
    return json;
  }

  /// Returns a new [GetCreatorCreationStatusResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCreationStatusResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "GetCreatorCreationStatusResponseData[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetCreatorCreationStatusResponseData[ref]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetCreatorCreationStatusResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetCreatorCreationStatusResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetCreatorCreationStatusResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetCreatorCreationStatusResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'timeline'), 'Required key "GetCreatorCreationStatusResponseData[timeline]" is missing from JSON.');
        assert(json[r'timeline'] != null, 'Required key "GetCreatorCreationStatusResponseData[timeline]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCreationStatusResponseData(
        ref: mapValueOfType<String>(json, r'ref')!,
        status: mapValueOfType<String>(json, r'status')!,
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        timeline: GetCreatorCollectionResponseDataSteps.listFromJson(json[r'timeline']),
      );
    }
    return null;
  }

  static List<GetCreatorCreationStatusResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCreationStatusResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCreationStatusResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCreationStatusResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCreationStatusResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCreationStatusResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCreationStatusResponseData-objects as value to a dart map
  static Map<String, List<GetCreatorCreationStatusResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCreationStatusResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCreationStatusResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
    'status',
    'updatedAt',
    'timeline',
  };
}

