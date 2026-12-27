//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxCountResponseUnread {
  /// Returns a new [GetInboxCountResponseUnread] instance.
  GetInboxCountResponseUnread({
    required this.conversations,
    required this.offers,
    required this.total,
  });

  num conversations;

  num offers;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxCountResponseUnread &&
    other.conversations == conversations &&
    other.offers == offers &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (conversations.hashCode) +
    (offers.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'GetInboxCountResponseUnread[conversations=$conversations, offers=$offers, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conversations'] = this.conversations;
      json[r'offers'] = this.offers;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [GetInboxCountResponseUnread] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxCountResponseUnread? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'conversations'), 'Required key "GetInboxCountResponseUnread[conversations]" is missing from JSON.');
        assert(json[r'conversations'] != null, 'Required key "GetInboxCountResponseUnread[conversations]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetInboxCountResponseUnread[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetInboxCountResponseUnread[offers]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetInboxCountResponseUnread[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetInboxCountResponseUnread[total]" has a null value in JSON.');
        return true;
      }());

      return GetInboxCountResponseUnread(
        conversations: num.parse('${json[r'conversations']}'),
        offers: num.parse('${json[r'offers']}'),
        total: num.parse('${json[r'total']}'),
      );
    }
    return null;
  }

  static List<GetInboxCountResponseUnread> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxCountResponseUnread>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxCountResponseUnread.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInboxCountResponseUnread> mapFromJson(dynamic json) {
    final map = <String, GetInboxCountResponseUnread>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInboxCountResponseUnread.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInboxCountResponseUnread-objects as value to a dart map
  static Map<String, List<GetInboxCountResponseUnread>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInboxCountResponseUnread>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInboxCountResponseUnread.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'conversations',
    'offers',
    'total',
  };
}

