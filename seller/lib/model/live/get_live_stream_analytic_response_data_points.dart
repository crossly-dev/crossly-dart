//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamAnalyticResponseDataPoints {
  /// Returns a new [GetLiveStreamAnalyticResponseDataPoints] instance.
  GetLiveStreamAnalyticResponseDataPoints({
    @required this.minute,
    @required this.at,
    this.viewers,
    @required this.salesCents,
    @required this.orders,
    @required this.chatMessages,
  });

  /// Minutes since the show started.
  num minute;

  /// ISO instant of the minute's start.
  String at;

  num viewers;

  num salesCents;

  num orders;

  num chatMessages;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamAnalyticResponseDataPoints &&
     other.minute == minute &&
     other.at == at &&
     other.viewers == viewers &&
     other.salesCents == salesCents &&
     other.orders == orders &&
     other.chatMessages == chatMessages;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (minute == null ? 0 : minute.hashCode) +
    (at == null ? 0 : at.hashCode) +
    (viewers == null ? 0 : viewers.hashCode) +
    (salesCents == null ? 0 : salesCents.hashCode) +
    (orders == null ? 0 : orders.hashCode) +
    (chatMessages == null ? 0 : chatMessages.hashCode);

  @override
  String toString() => 'GetLiveStreamAnalyticResponseDataPoints[minute=$minute, at=$at, viewers=$viewers, salesCents=$salesCents, orders=$orders, chatMessages=$chatMessages]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minute'] = minute;
      json[r'at'] = at;
    if (viewers != null) {
      json[r'viewers'] = viewers;
    }
      json[r'salesCents'] = salesCents;
      json[r'orders'] = orders;
      json[r'chatMessages'] = chatMessages;
    return json;
  }

  /// Returns a new [GetLiveStreamAnalyticResponseDataPoints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamAnalyticResponseDataPoints fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveStreamAnalyticResponseDataPoints(
        minute: json[r'minute'] == null
          ? null
          : num.parse(json[r'minute'].toString()),
        at: mapValueOfType<String>(json, r'at'),
        viewers: json[r'viewers'] == null
          ? null
          : num.parse(json[r'viewers'].toString()),
        salesCents: json[r'salesCents'] == null
          ? null
          : num.parse(json[r'salesCents'].toString()),
        orders: json[r'orders'] == null
          ? null
          : num.parse(json[r'orders'].toString()),
        chatMessages: json[r'chatMessages'] == null
          ? null
          : num.parse(json[r'chatMessages'].toString()),
      );
    }
    return null;
  }

  static List<GetLiveStreamAnalyticResponseDataPoints> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamAnalyticResponseDataPoints.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamAnalyticResponseDataPoints>[];

  static Map<String, GetLiveStreamAnalyticResponseDataPoints> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamAnalyticResponseDataPoints>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveStreamAnalyticResponseDataPoints.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamAnalyticResponseDataPoints-objects as value to a dart map
  static Map<String, List<GetLiveStreamAnalyticResponseDataPoints>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveStreamAnalyticResponseDataPoints>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveStreamAnalyticResponseDataPoints.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

