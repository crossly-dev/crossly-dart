//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxCountResponseTriage {
  /// Returns a new [GetInboxCountResponseTriage] instance.
  GetInboxCountResponseTriage({
    @required this.mineNeedsReply,
    @required this.mine,
    @required this.snoozed,
  });

  num mineNeedsReply;

  num mine;

  num snoozed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxCountResponseTriage &&
     other.mineNeedsReply == mineNeedsReply &&
     other.mine == mine &&
     other.snoozed == snoozed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mineNeedsReply == null ? 0 : mineNeedsReply.hashCode) +
    (mine == null ? 0 : mine.hashCode) +
    (snoozed == null ? 0 : snoozed.hashCode);

  @override
  String toString() => 'GetInboxCountResponseTriage[mineNeedsReply=$mineNeedsReply, mine=$mine, snoozed=$snoozed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mineNeedsReply'] = mineNeedsReply;
      json[r'mine'] = mine;
      json[r'snoozed'] = snoozed;
    return json;
  }

  /// Returns a new [GetInboxCountResponseTriage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxCountResponseTriage fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInboxCountResponseTriage(
        mineNeedsReply: json[r'mineNeedsReply'] == null
          ? null
          : num.parse(json[r'mineNeedsReply'].toString()),
        mine: json[r'mine'] == null
          ? null
          : num.parse(json[r'mine'].toString()),
        snoozed: json[r'snoozed'] == null
          ? null
          : num.parse(json[r'snoozed'].toString()),
      );
    }
    return null;
  }

  static List<GetInboxCountResponseTriage> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInboxCountResponseTriage.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInboxCountResponseTriage>[];

  static Map<String, GetInboxCountResponseTriage> mapFromJson(dynamic json) {
    final map = <String, GetInboxCountResponseTriage>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInboxCountResponseTriage.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInboxCountResponseTriage-objects as value to a dart map
  static Map<String, List<GetInboxCountResponseTriage>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInboxCountResponseTriage>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInboxCountResponseTriage.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

