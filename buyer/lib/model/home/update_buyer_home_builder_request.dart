//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerHomeBuilderRequest {
  /// Returns a new [UpdateBuyerHomeBuilderRequest] instance.
  UpdateBuyerHomeBuilderRequest({
    this.userIds = const [],
  });

  List<String> userIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerHomeBuilderRequest &&
     other.userIds == userIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (userIds == null ? 0 : userIds.hashCode);

  @override
  String toString() => 'UpdateBuyerHomeBuilderRequest[userIds=$userIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userIds'] = userIds;
    return json;
  }

  /// Returns a new [UpdateBuyerHomeBuilderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerHomeBuilderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBuyerHomeBuilderRequest(
        userIds: json[r'userIds'] is List
          ? (json[r'userIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateBuyerHomeBuilderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerHomeBuilderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerHomeBuilderRequest>[];

  static Map<String, UpdateBuyerHomeBuilderRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerHomeBuilderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBuyerHomeBuilderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerHomeBuilderRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerHomeBuilderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBuyerHomeBuilderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBuyerHomeBuilderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

