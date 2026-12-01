//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveSettingRequest {
  /// Returns a new [UpdateLiveSettingRequest] instance.
  UpdateLiveSettingRequest({
    this.auctionSeconds,
    this.chatBannedKeywords = const [],
    this.giveaway,
  });

  num auctionSeconds;

  List<String> chatBannedKeywords;

  UpdateLiveSettingRequestGiveaway giveaway;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveSettingRequest &&
     other.auctionSeconds == auctionSeconds &&
     other.chatBannedKeywords == chatBannedKeywords &&
     other.giveaway == giveaway;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (auctionSeconds == null ? 0 : auctionSeconds.hashCode) +
    (chatBannedKeywords == null ? 0 : chatBannedKeywords.hashCode) +
    (giveaway == null ? 0 : giveaway.hashCode);

  @override
  String toString() => 'UpdateLiveSettingRequest[auctionSeconds=$auctionSeconds, chatBannedKeywords=$chatBannedKeywords, giveaway=$giveaway]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (auctionSeconds != null) {
      json[r'auctionSeconds'] = auctionSeconds;
    }
    if (chatBannedKeywords != null) {
      json[r'chatBannedKeywords'] = chatBannedKeywords;
    }
    if (giveaway != null) {
      json[r'giveaway'] = giveaway;
    }
    return json;
  }

  /// Returns a new [UpdateLiveSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLiveSettingRequest(
        auctionSeconds: json[r'auctionSeconds'] == null
          ? null
          : num.parse(json[r'auctionSeconds'].toString()),
        chatBannedKeywords: json[r'chatBannedKeywords'] is List
          ? (json[r'chatBannedKeywords'] as List).cast<String>()
          : null,
        giveaway: UpdateLiveSettingRequestGiveaway.fromJson(json[r'giveaway']),
      );
    }
    return null;
  }

  static List<UpdateLiveSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLiveSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLiveSettingRequest>[];

  static Map<String, UpdateLiveSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLiveSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateLiveSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLiveSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLiveSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

