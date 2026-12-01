//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerCollectionSetLeaderboardRequest {
  /// Returns a new [UpdateBuyerCollectionSetLeaderboardRequest] instance.
  UpdateBuyerCollectionSetLeaderboardRequest({
    @required this.optIn,
  });

  bool optIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerCollectionSetLeaderboardRequest &&
     other.optIn == optIn;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (optIn == null ? 0 : optIn.hashCode);

  @override
  String toString() => 'UpdateBuyerCollectionSetLeaderboardRequest[optIn=$optIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'optIn'] = optIn;
    return json;
  }

  /// Returns a new [UpdateBuyerCollectionSetLeaderboardRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerCollectionSetLeaderboardRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBuyerCollectionSetLeaderboardRequest(
        optIn: mapValueOfType<bool>(json, r'optIn'),
      );
    }
    return null;
  }

  static List<UpdateBuyerCollectionSetLeaderboardRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerCollectionSetLeaderboardRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerCollectionSetLeaderboardRequest>[];

  static Map<String, UpdateBuyerCollectionSetLeaderboardRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerCollectionSetLeaderboardRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBuyerCollectionSetLeaderboardRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerCollectionSetLeaderboardRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerCollectionSetLeaderboardRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBuyerCollectionSetLeaderboardRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBuyerCollectionSetLeaderboardRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

