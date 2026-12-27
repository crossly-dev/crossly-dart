//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxCountResponseNeedsReply {
  /// Returns a new [GetInboxCountResponseNeedsReply] instance.
  GetInboxCountResponseNeedsReply({
    required this.conversations,
    required this.offers,
    required this.total,
    required this.windowDays,
  });

  num conversations;

  num offers;

  num total;

  num windowDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxCountResponseNeedsReply &&
    other.conversations == conversations &&
    other.offers == offers &&
    other.total == total &&
    other.windowDays == windowDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (conversations.hashCode) +
    (offers.hashCode) +
    (total.hashCode) +
    (windowDays.hashCode);

  @override
  String toString() => 'GetInboxCountResponseNeedsReply[conversations=$conversations, offers=$offers, total=$total, windowDays=$windowDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conversations'] = this.conversations;
      json[r'offers'] = this.offers;
      json[r'total'] = this.total;
      json[r'windowDays'] = this.windowDays;
    return json;
  }

  /// Returns a new [GetInboxCountResponseNeedsReply] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxCountResponseNeedsReply? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'conversations'), 'Required key "GetInboxCountResponseNeedsReply[conversations]" is missing from JSON.');
        assert(json[r'conversations'] != null, 'Required key "GetInboxCountResponseNeedsReply[conversations]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetInboxCountResponseNeedsReply[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetInboxCountResponseNeedsReply[offers]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetInboxCountResponseNeedsReply[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetInboxCountResponseNeedsReply[total]" has a null value in JSON.');
        assert(json.containsKey(r'windowDays'), 'Required key "GetInboxCountResponseNeedsReply[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetInboxCountResponseNeedsReply[windowDays]" has a null value in JSON.');
        return true;
      }());

      return GetInboxCountResponseNeedsReply(
        conversations: num.parse('${json[r'conversations']}'),
        offers: num.parse('${json[r'offers']}'),
        total: num.parse('${json[r'total']}'),
        windowDays: num.parse('${json[r'windowDays']}'),
      );
    }
    return null;
  }

  static List<GetInboxCountResponseNeedsReply> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxCountResponseNeedsReply>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxCountResponseNeedsReply.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInboxCountResponseNeedsReply> mapFromJson(dynamic json) {
    final map = <String, GetInboxCountResponseNeedsReply>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInboxCountResponseNeedsReply.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInboxCountResponseNeedsReply-objects as value to a dart map
  static Map<String, List<GetInboxCountResponseNeedsReply>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInboxCountResponseNeedsReply>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInboxCountResponseNeedsReply.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'conversations',
    'offers',
    'total',
    'windowDays',
  };
}

