//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticTodayResponseInbox {
  /// Returns a new [GetAnalyticTodayResponseInbox] instance.
  GetAnalyticTodayResponseInbox({
    required this.unread,
    required this.awaitingReply,
    this.medianResponseHours,
    required this.answered,
  });

  /// Unread conversations + unopened offers — the Unread tab's rows (services/inbox/attention.ts).
  num unread;

  /// Threads and offers waiting on the seller — the Needs reply tab's rows.
  num awaitingReply;

  /// Median hours from a buyer's question to the seller's reply, last 90 days; null below MIN_ANSWERED.
  num? medianResponseHours;

  /// Questions answered in the window (the median's sample).
  num answered;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticTodayResponseInbox &&
    other.unread == unread &&
    other.awaitingReply == awaitingReply &&
    other.medianResponseHours == medianResponseHours &&
    other.answered == answered;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unread.hashCode) +
    (awaitingReply.hashCode) +
    (medianResponseHours == null ? 0 : medianResponseHours!.hashCode) +
    (answered.hashCode);

  @override
  String toString() => 'GetAnalyticTodayResponseInbox[unread=$unread, awaitingReply=$awaitingReply, medianResponseHours=$medianResponseHours, answered=$answered]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unread'] = this.unread;
      json[r'awaitingReply'] = this.awaitingReply;
    if (this.medianResponseHours != null) {
      json[r'medianResponseHours'] = this.medianResponseHours;
    } else {
      json[r'medianResponseHours'] = null;
    }
      json[r'answered'] = this.answered;
    return json;
  }

  /// Returns a new [GetAnalyticTodayResponseInbox] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticTodayResponseInbox? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unread'), 'Required key "GetAnalyticTodayResponseInbox[unread]" is missing from JSON.');
        assert(json[r'unread'] != null, 'Required key "GetAnalyticTodayResponseInbox[unread]" has a null value in JSON.');
        assert(json.containsKey(r'awaitingReply'), 'Required key "GetAnalyticTodayResponseInbox[awaitingReply]" is missing from JSON.');
        assert(json[r'awaitingReply'] != null, 'Required key "GetAnalyticTodayResponseInbox[awaitingReply]" has a null value in JSON.');
        assert(json.containsKey(r'answered'), 'Required key "GetAnalyticTodayResponseInbox[answered]" is missing from JSON.');
        assert(json[r'answered'] != null, 'Required key "GetAnalyticTodayResponseInbox[answered]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticTodayResponseInbox(
        unread: num.parse('${json[r'unread']}'),
        awaitingReply: num.parse('${json[r'awaitingReply']}'),
        medianResponseHours: json[r'medianResponseHours'] == null
            ? null
            : num.parse('${json[r'medianResponseHours']}'),
        answered: num.parse('${json[r'answered']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticTodayResponseInbox> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticTodayResponseInbox>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticTodayResponseInbox.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticTodayResponseInbox> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticTodayResponseInbox>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticTodayResponseInbox.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticTodayResponseInbox-objects as value to a dart map
  static Map<String, List<GetAnalyticTodayResponseInbox>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticTodayResponseInbox>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticTodayResponseInbox.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unread',
    'awaitingReply',
    'answered',
  };
}

