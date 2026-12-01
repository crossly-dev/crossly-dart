//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSetupStoreResponseData {
  /// Returns a new [GetSetupStoreResponseData] instance.
  GetSetupStoreResponseData({
    this.storefrontId,
    this.steps = const [],
    @required this.requiredDone,
    @required this.requiredTotal,
    @required this.complete,
  });

  /// The store the checklist describes; null for an account with no store yet.
  String storefrontId;

  List<GetSetupStoreResponseDataSteps> steps;

  /// Required steps done or dismissed, of `requiredTotal`: the \"3 of 6 done\" line.
  num requiredDone;

  num requiredTotal;

  /// Every required step is done or dismissed: the block is not drawn.
  bool complete;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSetupStoreResponseData &&
     other.storefrontId == storefrontId &&
     other.steps == steps &&
     other.requiredDone == requiredDone &&
     other.requiredTotal == requiredTotal &&
     other.complete == complete;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (steps == null ? 0 : steps.hashCode) +
    (requiredDone == null ? 0 : requiredDone.hashCode) +
    (requiredTotal == null ? 0 : requiredTotal.hashCode) +
    (complete == null ? 0 : complete.hashCode);

  @override
  String toString() => 'GetSetupStoreResponseData[storefrontId=$storefrontId, steps=$steps, requiredDone=$requiredDone, requiredTotal=$requiredTotal, complete=$complete]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'steps'] = steps;
      json[r'requiredDone'] = requiredDone;
      json[r'requiredTotal'] = requiredTotal;
      json[r'complete'] = complete;
    return json;
  }

  /// Returns a new [GetSetupStoreResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSetupStoreResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSetupStoreResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        steps: GetSetupStoreResponseDataSteps.listFromJson(json[r'steps']),
        requiredDone: json[r'requiredDone'] == null
          ? null
          : num.parse(json[r'requiredDone'].toString()),
        requiredTotal: json[r'requiredTotal'] == null
          ? null
          : num.parse(json[r'requiredTotal'].toString()),
        complete: mapValueOfType<bool>(json, r'complete'),
      );
    }
    return null;
  }

  static List<GetSetupStoreResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSetupStoreResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSetupStoreResponseData>[];

  static Map<String, GetSetupStoreResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSetupStoreResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSetupStoreResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSetupStoreResponseData-objects as value to a dart map
  static Map<String, List<GetSetupStoreResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSetupStoreResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSetupStoreResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

