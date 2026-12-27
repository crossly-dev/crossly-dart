//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStandResponseData {
  /// Returns a new [GetWorldStandResponseData] instance.
  GetWorldStandResponseData({
    this.placeSlug,
    this.showroomId,
    this.stands = const [],
  });

  /// The place as the drop config stores it (null = the shop).
  String? placeSlug;

  /// The showroom whose fixtures are the stands; null when the plot has no showroom on it yet.
  String? showroomId;

  List<GetWorldStandResponseDataStands> stands;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStandResponseData &&
    other.placeSlug == placeSlug &&
    other.showroomId == showroomId &&
    _deepEquality.equals(other.stands, stands);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (placeSlug == null ? 0 : placeSlug!.hashCode) +
    (showroomId == null ? 0 : showroomId!.hashCode) +
    (stands.hashCode);

  @override
  String toString() => 'GetWorldStandResponseData[placeSlug=$placeSlug, showroomId=$showroomId, stands=$stands]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.placeSlug != null) {
      json[r'placeSlug'] = this.placeSlug;
    } else {
      json[r'placeSlug'] = null;
    }
    if (this.showroomId != null) {
      json[r'showroomId'] = this.showroomId;
    } else {
      json[r'showroomId'] = null;
    }
      json[r'stands'] = this.stands;
    return json;
  }

  /// Returns a new [GetWorldStandResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStandResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stands'), 'Required key "GetWorldStandResponseData[stands]" is missing from JSON.');
        assert(json[r'stands'] != null, 'Required key "GetWorldStandResponseData[stands]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStandResponseData(
        placeSlug: mapValueOfType<String>(json, r'placeSlug'),
        showroomId: mapValueOfType<String>(json, r'showroomId'),
        stands: GetWorldStandResponseDataStands.listFromJson(json[r'stands']),
      );
    }
    return null;
  }

  static List<GetWorldStandResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStandResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStandResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStandResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldStandResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStandResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStandResponseData-objects as value to a dart map
  static Map<String, List<GetWorldStandResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStandResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStandResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stands',
  };
}

