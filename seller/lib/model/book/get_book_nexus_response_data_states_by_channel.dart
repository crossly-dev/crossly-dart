//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseDataStatesByChannel {
  /// Returns a new [GetBookNexusResponseDataStatesByChannel] instance.
  GetBookNexusResponseDataStatesByChannel({
    @required this.storefront,
    @required this.live,
    @required this.wholesale,
    @required this.pos,
  });

  num storefront;

  num live;

  num wholesale;

  num pos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookNexusResponseDataStatesByChannel &&
     other.storefront == storefront &&
     other.live == live &&
     other.wholesale == wholesale &&
     other.pos == pos;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefront == null ? 0 : storefront.hashCode) +
    (live == null ? 0 : live.hashCode) +
    (wholesale == null ? 0 : wholesale.hashCode) +
    (pos == null ? 0 : pos.hashCode);

  @override
  String toString() => 'GetBookNexusResponseDataStatesByChannel[storefront=$storefront, live=$live, wholesale=$wholesale, pos=$pos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefront'] = storefront;
      json[r'live'] = live;
      json[r'wholesale'] = wholesale;
      json[r'pos'] = pos;
    return json;
  }

  /// Returns a new [GetBookNexusResponseDataStatesByChannel] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseDataStatesByChannel fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookNexusResponseDataStatesByChannel(
        storefront: json[r'storefront'] == null
          ? null
          : num.parse(json[r'storefront'].toString()),
        live: json[r'live'] == null
          ? null
          : num.parse(json[r'live'].toString()),
        wholesale: json[r'wholesale'] == null
          ? null
          : num.parse(json[r'wholesale'].toString()),
        pos: json[r'pos'] == null
          ? null
          : num.parse(json[r'pos'].toString()),
      );
    }
    return null;
  }

  static List<GetBookNexusResponseDataStatesByChannel> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookNexusResponseDataStatesByChannel.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookNexusResponseDataStatesByChannel>[];

  static Map<String, GetBookNexusResponseDataStatesByChannel> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseDataStatesByChannel>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookNexusResponseDataStatesByChannel.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseDataStatesByChannel-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseDataStatesByChannel>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookNexusResponseDataStatesByChannel>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookNexusResponseDataStatesByChannel.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

