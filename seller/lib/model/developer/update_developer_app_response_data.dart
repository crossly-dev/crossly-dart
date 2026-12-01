//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppResponseData {
  /// Returns a new [UpdateDeveloperAppResponseData] instance.
  UpdateDeveloperAppResponseData({
    @required this.ok,
    @required this.listingStatus,
    this.reReview = const [],
  });

  bool ok;

  String listingStatus;

  List<UpdateDeveloperAppResponseDataReReviewItem> reReview;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppResponseData &&
     other.ok == ok &&
     other.listingStatus == listingStatus &&
     other.reReview == reReview;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok.hashCode) +
    (listingStatus == null ? 0 : listingStatus.hashCode) +
    (reReview == null ? 0 : reReview.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppResponseData[ok=$ok, listingStatus=$listingStatus, reReview=$reReview]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
      json[r'listingStatus'] = listingStatus;
      json[r'reReview'] = reReview;
    return json;
  }

  /// Returns a new [UpdateDeveloperAppResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateDeveloperAppResponseData(
        ok: mapValueOfType<bool>(json, r'ok'),
        listingStatus: mapValueOfType<String>(json, r'listingStatus'),
        reReview: UpdateDeveloperAppResponseDataReReviewItem.listFromJson(json[r'reReview']),
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDeveloperAppResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDeveloperAppResponseData>[];

  static Map<String, UpdateDeveloperAppResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateDeveloperAppResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppResponseData-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateDeveloperAppResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateDeveloperAppResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

