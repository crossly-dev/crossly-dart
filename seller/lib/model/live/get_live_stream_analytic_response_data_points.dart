//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamAnalyticResponseDataPoints {
  /// Returns a new [GetLiveStreamAnalyticResponseDataPoints] instance.
  GetLiveStreamAnalyticResponseDataPoints({
    required this.minute,
    required this.at,
    this.viewers,
    required this.salesCents,
    required this.orders,
    required this.chatMessages,
  });

  /// Minutes since the show started.
  num minute;

  /// ISO instant of the minute's start.
  String at;

  num? viewers;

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
    (minute.hashCode) +
    (at.hashCode) +
    (viewers == null ? 0 : viewers!.hashCode) +
    (salesCents.hashCode) +
    (orders.hashCode) +
    (chatMessages.hashCode);

  @override
  String toString() => 'GetLiveStreamAnalyticResponseDataPoints[minute=$minute, at=$at, viewers=$viewers, salesCents=$salesCents, orders=$orders, chatMessages=$chatMessages]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minute'] = this.minute;
      json[r'at'] = this.at;
    if (this.viewers != null) {
      json[r'viewers'] = this.viewers;
    } else {
      json[r'viewers'] = null;
    }
      json[r'salesCents'] = this.salesCents;
      json[r'orders'] = this.orders;
      json[r'chatMessages'] = this.chatMessages;
    return json;
  }

  /// Returns a new [GetLiveStreamAnalyticResponseDataPoints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamAnalyticResponseDataPoints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minute'), 'Required key "GetLiveStreamAnalyticResponseDataPoints[minute]" is missing from JSON.');
        assert(json[r'minute'] != null, 'Required key "GetLiveStreamAnalyticResponseDataPoints[minute]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetLiveStreamAnalyticResponseDataPoints[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetLiveStreamAnalyticResponseDataPoints[at]" has a null value in JSON.');
        assert(json.containsKey(r'salesCents'), 'Required key "GetLiveStreamAnalyticResponseDataPoints[salesCents]" is missing from JSON.');
        assert(json[r'salesCents'] != null, 'Required key "GetLiveStreamAnalyticResponseDataPoints[salesCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetLiveStreamAnalyticResponseDataPoints[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetLiveStreamAnalyticResponseDataPoints[orders]" has a null value in JSON.');
        assert(json.containsKey(r'chatMessages'), 'Required key "GetLiveStreamAnalyticResponseDataPoints[chatMessages]" is missing from JSON.');
        assert(json[r'chatMessages'] != null, 'Required key "GetLiveStreamAnalyticResponseDataPoints[chatMessages]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamAnalyticResponseDataPoints(
        minute: num.parse('${json[r'minute']}'),
        at: mapValueOfType<String>(json, r'at')!,
        viewers: json[r'viewers'] == null
            ? null
            : num.parse('${json[r'viewers']}'),
        salesCents: num.parse('${json[r'salesCents']}'),
        orders: num.parse('${json[r'orders']}'),
        chatMessages: num.parse('${json[r'chatMessages']}'),
      );
    }
    return null;
  }

  static List<GetLiveStreamAnalyticResponseDataPoints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamAnalyticResponseDataPoints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamAnalyticResponseDataPoints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamAnalyticResponseDataPoints> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamAnalyticResponseDataPoints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamAnalyticResponseDataPoints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamAnalyticResponseDataPoints-objects as value to a dart map
  static Map<String, List<GetLiveStreamAnalyticResponseDataPoints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamAnalyticResponseDataPoints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamAnalyticResponseDataPoints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minute',
    'at',
    'salesCents',
    'orders',
    'chatMessages',
  };
}

