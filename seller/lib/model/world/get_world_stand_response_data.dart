//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
  String placeSlug;

  /// The showroom whose fixtures are the stands; null when the plot has no showroom on it yet.
  String showroomId;

  List<GetWorldStandResponseDataStands> stands;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStandResponseData &&
     other.placeSlug == placeSlug &&
     other.showroomId == showroomId &&
     other.stands == stands;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (placeSlug == null ? 0 : placeSlug.hashCode) +
    (showroomId == null ? 0 : showroomId.hashCode) +
    (stands == null ? 0 : stands.hashCode);

  @override
  String toString() => 'GetWorldStandResponseData[placeSlug=$placeSlug, showroomId=$showroomId, stands=$stands]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (placeSlug != null) {
      json[r'placeSlug'] = placeSlug;
    }
    if (showroomId != null) {
      json[r'showroomId'] = showroomId;
    }
      json[r'stands'] = stands;
    return json;
  }

  /// Returns a new [GetWorldStandResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStandResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetWorldStandResponseData(
        placeSlug: mapValueOfType<String>(json, r'placeSlug'),
        showroomId: mapValueOfType<String>(json, r'showroomId'),
        stands: GetWorldStandResponseDataStands.listFromJson(json[r'stands']),
      );
    }
    return null;
  }

  static List<GetWorldStandResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetWorldStandResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetWorldStandResponseData>[];

  static Map<String, GetWorldStandResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldStandResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetWorldStandResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetWorldStandResponseData-objects as value to a dart map
  static Map<String, List<GetWorldStandResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetWorldStandResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetWorldStandResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

