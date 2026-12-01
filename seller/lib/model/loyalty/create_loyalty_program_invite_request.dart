//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLoyaltyProgramInviteRequest {
  /// Returns a new [CreateLoyaltyProgramInviteRequest] instance.
  CreateLoyaltyProgramInviteRequest({
    this.buyerUserIds = const [],
  });

  List<String> buyerUserIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLoyaltyProgramInviteRequest &&
     other.buyerUserIds == buyerUserIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (buyerUserIds == null ? 0 : buyerUserIds.hashCode);

  @override
  String toString() => 'CreateLoyaltyProgramInviteRequest[buyerUserIds=$buyerUserIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyerUserIds'] = buyerUserIds;
    return json;
  }

  /// Returns a new [CreateLoyaltyProgramInviteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLoyaltyProgramInviteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLoyaltyProgramInviteRequest(
        buyerUserIds: json[r'buyerUserIds'] is List
          ? (json[r'buyerUserIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateLoyaltyProgramInviteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLoyaltyProgramInviteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLoyaltyProgramInviteRequest>[];

  static Map<String, CreateLoyaltyProgramInviteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLoyaltyProgramInviteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLoyaltyProgramInviteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLoyaltyProgramInviteRequest-objects as value to a dart map
  static Map<String, List<CreateLoyaltyProgramInviteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLoyaltyProgramInviteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLoyaltyProgramInviteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

