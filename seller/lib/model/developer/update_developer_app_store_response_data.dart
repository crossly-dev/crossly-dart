//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppStoreResponseData {
  /// Returns a new [UpdateDeveloperAppStoreResponseData] instance.
  UpdateDeveloperAppStoreResponseData({
    @required this.appId,
    @required this.ownerStorefrontId,
    @required this.movedEarningsRows,
  });

  String appId;

  String ownerStorefrontId;

  num movedEarningsRows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppStoreResponseData &&
     other.appId == appId &&
     other.ownerStorefrontId == ownerStorefrontId &&
     other.movedEarningsRows == movedEarningsRows;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (appId == null ? 0 : appId.hashCode) +
    (ownerStorefrontId == null ? 0 : ownerStorefrontId.hashCode) +
    (movedEarningsRows == null ? 0 : movedEarningsRows.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppStoreResponseData[appId=$appId, ownerStorefrontId=$ownerStorefrontId, movedEarningsRows=$movedEarningsRows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'appId'] = appId;
      json[r'ownerStorefrontId'] = ownerStorefrontId;
      json[r'movedEarningsRows'] = movedEarningsRows;
    return json;
  }

  /// Returns a new [UpdateDeveloperAppStoreResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppStoreResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateDeveloperAppStoreResponseData(
        appId: mapValueOfType<String>(json, r'appId'),
        ownerStorefrontId: mapValueOfType<String>(json, r'ownerStorefrontId'),
        movedEarningsRows: json[r'movedEarningsRows'] == null
          ? null
          : num.parse(json[r'movedEarningsRows'].toString()),
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppStoreResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDeveloperAppStoreResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDeveloperAppStoreResponseData>[];

  static Map<String, UpdateDeveloperAppStoreResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppStoreResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateDeveloperAppStoreResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppStoreResponseData-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppStoreResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateDeveloperAppStoreResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateDeveloperAppStoreResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

