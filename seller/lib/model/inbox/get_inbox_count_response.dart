//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxCountResponse {
  /// Returns a new [GetInboxCountResponse] instance.
  GetInboxCountResponse({
    required this.unread,
    required this.needsReply,
    required this.openOffers,
    required this.triage,
  });

  GetInboxCountResponseUnread unread;

  GetInboxCountResponseNeedsReply needsReply;

  /// Live offers (open, not past their deadline).
  num openOffers;

  GetInboxCountResponseTriage triage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxCountResponse &&
    other.unread == unread &&
    other.needsReply == needsReply &&
    other.openOffers == openOffers &&
    other.triage == triage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unread.hashCode) +
    (needsReply.hashCode) +
    (openOffers.hashCode) +
    (triage.hashCode);

  @override
  String toString() => 'GetInboxCountResponse[unread=$unread, needsReply=$needsReply, openOffers=$openOffers, triage=$triage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unread'] = this.unread;
      json[r'needsReply'] = this.needsReply;
      json[r'openOffers'] = this.openOffers;
      json[r'triage'] = this.triage;
    return json;
  }

  /// Returns a new [GetInboxCountResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxCountResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unread'), 'Required key "GetInboxCountResponse[unread]" is missing from JSON.');
        assert(json[r'unread'] != null, 'Required key "GetInboxCountResponse[unread]" has a null value in JSON.');
        assert(json.containsKey(r'needsReply'), 'Required key "GetInboxCountResponse[needsReply]" is missing from JSON.');
        assert(json[r'needsReply'] != null, 'Required key "GetInboxCountResponse[needsReply]" has a null value in JSON.');
        assert(json.containsKey(r'openOffers'), 'Required key "GetInboxCountResponse[openOffers]" is missing from JSON.');
        assert(json[r'openOffers'] != null, 'Required key "GetInboxCountResponse[openOffers]" has a null value in JSON.');
        assert(json.containsKey(r'triage'), 'Required key "GetInboxCountResponse[triage]" is missing from JSON.');
        assert(json[r'triage'] != null, 'Required key "GetInboxCountResponse[triage]" has a null value in JSON.');
        return true;
      }());

      return GetInboxCountResponse(
        unread: GetInboxCountResponseUnread.fromJson(json[r'unread'])!,
        needsReply: GetInboxCountResponseNeedsReply.fromJson(json[r'needsReply'])!,
        openOffers: num.parse('${json[r'openOffers']}'),
        triage: GetInboxCountResponseTriage.fromJson(json[r'triage'])!,
      );
    }
    return null;
  }

  static List<GetInboxCountResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxCountResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxCountResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInboxCountResponse> mapFromJson(dynamic json) {
    final map = <String, GetInboxCountResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInboxCountResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInboxCountResponse-objects as value to a dart map
  static Map<String, List<GetInboxCountResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInboxCountResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInboxCountResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unread',
    'needsReply',
    'openOffers',
    'triage',
  };
}

