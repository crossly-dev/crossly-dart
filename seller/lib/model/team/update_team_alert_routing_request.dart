//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamAlertRoutingRequest {
  /// Returns a new [UpdateTeamAlertRoutingRequest] instance.
  UpdateTeamAlertRoutingRequest({
    @required this.group,
    this.memberUserIds = const [],
    this.storefrontId,
    this.includeOwner,
    this.channels,
  });

  /// The alert group (sales, listings, accounts, automations, vault, business, rentals, growth).
  String group;

  /// The teammates (user ids) who get this group's alerts in the store; [] = nobody but the owner.
  List<String> memberUserIds;

  /// The store; absent = the store this request works in (X-Storefront-Id), else the default store.
  String storefrontId;

  /// Whether the owner still gets them too (default true).
  bool includeOwner;

  UpdateTeamAlertRoutingRequestChannels channels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamAlertRoutingRequest &&
     other.group == group &&
     other.memberUserIds == memberUserIds &&
     other.storefrontId == storefrontId &&
     other.includeOwner == includeOwner &&
     other.channels == channels;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (group == null ? 0 : group.hashCode) +
    (memberUserIds == null ? 0 : memberUserIds.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (includeOwner == null ? 0 : includeOwner.hashCode) +
    (channels == null ? 0 : channels.hashCode);

  @override
  String toString() => 'UpdateTeamAlertRoutingRequest[group=$group, memberUserIds=$memberUserIds, storefrontId=$storefrontId, includeOwner=$includeOwner, channels=$channels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'group'] = group;
      json[r'memberUserIds'] = memberUserIds;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (includeOwner != null) {
      json[r'includeOwner'] = includeOwner;
    }
    if (channels != null) {
      json[r'channels'] = channels;
    }
    return json;
  }

  /// Returns a new [UpdateTeamAlertRoutingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamAlertRoutingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateTeamAlertRoutingRequest(
        group: mapValueOfType<String>(json, r'group'),
        memberUserIds: json[r'memberUserIds'] is List
          ? (json[r'memberUserIds'] as List).cast<String>()
          : null,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        includeOwner: mapValueOfType<bool>(json, r'includeOwner'),
        channels: UpdateTeamAlertRoutingRequestChannels.fromJson(json[r'channels']),
      );
    }
    return null;
  }

  static List<UpdateTeamAlertRoutingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateTeamAlertRoutingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateTeamAlertRoutingRequest>[];

  static Map<String, UpdateTeamAlertRoutingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamAlertRoutingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateTeamAlertRoutingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamAlertRoutingRequest-objects as value to a dart map
  static Map<String, List<UpdateTeamAlertRoutingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateTeamAlertRoutingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateTeamAlertRoutingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

