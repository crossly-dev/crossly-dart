//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyProgramResponseDataEarnRules {
  /// Returns a new [GetLoyaltyProgramResponseDataEarnRules] instance.
  GetLoyaltyProgramResponseDataEarnRules({
    @required this.checkIn,
    @required this.photoReview,
    @required this.groupBuyCapture,
    @required this.huntEnabled,
  });

  /// Points for checking in at one of the seller's events (once per ticket).
  num checkIn;

  /// Points for a verified purchase review with at least one photo (once per purchase).
  num photoReview;

  /// Points for each captured group-buy commitment (once per commitment).
  num groupBuyCapture;

  /// Scavenger hunts may pay their prizes in this club's points.
  bool huntEnabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyProgramResponseDataEarnRules &&
     other.checkIn == checkIn &&
     other.photoReview == photoReview &&
     other.groupBuyCapture == groupBuyCapture &&
     other.huntEnabled == huntEnabled;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (checkIn == null ? 0 : checkIn.hashCode) +
    (photoReview == null ? 0 : photoReview.hashCode) +
    (groupBuyCapture == null ? 0 : groupBuyCapture.hashCode) +
    (huntEnabled == null ? 0 : huntEnabled.hashCode);

  @override
  String toString() => 'GetLoyaltyProgramResponseDataEarnRules[checkIn=$checkIn, photoReview=$photoReview, groupBuyCapture=$groupBuyCapture, huntEnabled=$huntEnabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'checkIn'] = checkIn;
      json[r'photoReview'] = photoReview;
      json[r'groupBuyCapture'] = groupBuyCapture;
      json[r'huntEnabled'] = huntEnabled;
    return json;
  }

  /// Returns a new [GetLoyaltyProgramResponseDataEarnRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyProgramResponseDataEarnRules fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLoyaltyProgramResponseDataEarnRules(
        checkIn: json[r'checkIn'] == null
          ? null
          : num.parse(json[r'checkIn'].toString()),
        photoReview: json[r'photoReview'] == null
          ? null
          : num.parse(json[r'photoReview'].toString()),
        groupBuyCapture: json[r'groupBuyCapture'] == null
          ? null
          : num.parse(json[r'groupBuyCapture'].toString()),
        huntEnabled: mapValueOfType<bool>(json, r'huntEnabled'),
      );
    }
    return null;
  }

  static List<GetLoyaltyProgramResponseDataEarnRules> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLoyaltyProgramResponseDataEarnRules.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLoyaltyProgramResponseDataEarnRules>[];

  static Map<String, GetLoyaltyProgramResponseDataEarnRules> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyProgramResponseDataEarnRules>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLoyaltyProgramResponseDataEarnRules.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyProgramResponseDataEarnRules-objects as value to a dart map
  static Map<String, List<GetLoyaltyProgramResponseDataEarnRules>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLoyaltyProgramResponseDataEarnRules>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLoyaltyProgramResponseDataEarnRules.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

