//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropRestockRunResponseData {
  /// Returns a new [CreateBrandingDropRestockRunResponseData] instance.
  CreateBrandingDropRestockRunResponseData({
    @required this.dropId,
    @required this.groupBuyId,
    this.linkToken,
    @required this.sharePath,
    @required this.goal,
    @required this.closesAt,
    @required this.priorityUntil,
    @required this.entrantsNotified,
  });

  String dropId;

  String groupBuyId;

  String linkToken;

  /// The buyer link to share (link-only pool).
  String sharePath;

  num goal;

  String closesAt;

  String priorityUntil;

  num entrantsNotified;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropRestockRunResponseData &&
     other.dropId == dropId &&
     other.groupBuyId == groupBuyId &&
     other.linkToken == linkToken &&
     other.sharePath == sharePath &&
     other.goal == goal &&
     other.closesAt == closesAt &&
     other.priorityUntil == priorityUntil &&
     other.entrantsNotified == entrantsNotified;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (dropId == null ? 0 : dropId.hashCode) +
    (groupBuyId == null ? 0 : groupBuyId.hashCode) +
    (linkToken == null ? 0 : linkToken.hashCode) +
    (sharePath == null ? 0 : sharePath.hashCode) +
    (goal == null ? 0 : goal.hashCode) +
    (closesAt == null ? 0 : closesAt.hashCode) +
    (priorityUntil == null ? 0 : priorityUntil.hashCode) +
    (entrantsNotified == null ? 0 : entrantsNotified.hashCode);

  @override
  String toString() => 'CreateBrandingDropRestockRunResponseData[dropId=$dropId, groupBuyId=$groupBuyId, linkToken=$linkToken, sharePath=$sharePath, goal=$goal, closesAt=$closesAt, priorityUntil=$priorityUntil, entrantsNotified=$entrantsNotified]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dropId'] = dropId;
      json[r'groupBuyId'] = groupBuyId;
    if (linkToken != null) {
      json[r'linkToken'] = linkToken;
    }
      json[r'sharePath'] = sharePath;
      json[r'goal'] = goal;
      json[r'closesAt'] = closesAt;
      json[r'priorityUntil'] = priorityUntil;
      json[r'entrantsNotified'] = entrantsNotified;
    return json;
  }

  /// Returns a new [CreateBrandingDropRestockRunResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropRestockRunResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBrandingDropRestockRunResponseData(
        dropId: mapValueOfType<String>(json, r'dropId'),
        groupBuyId: mapValueOfType<String>(json, r'groupBuyId'),
        linkToken: mapValueOfType<String>(json, r'linkToken'),
        sharePath: mapValueOfType<String>(json, r'sharePath'),
        goal: json[r'goal'] == null
          ? null
          : num.parse(json[r'goal'].toString()),
        closesAt: mapValueOfType<String>(json, r'closesAt'),
        priorityUntil: mapValueOfType<String>(json, r'priorityUntil'),
        entrantsNotified: json[r'entrantsNotified'] == null
          ? null
          : num.parse(json[r'entrantsNotified'].toString()),
      );
    }
    return null;
  }

  static List<CreateBrandingDropRestockRunResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBrandingDropRestockRunResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBrandingDropRestockRunResponseData>[];

  static Map<String, CreateBrandingDropRestockRunResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropRestockRunResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBrandingDropRestockRunResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropRestockRunResponseData-objects as value to a dart map
  static Map<String, List<CreateBrandingDropRestockRunResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBrandingDropRestockRunResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBrandingDropRestockRunResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

