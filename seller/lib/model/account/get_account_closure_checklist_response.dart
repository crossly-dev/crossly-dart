//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountClosureChecklistResponse {
  /// Returns a new [GetAccountClosureChecklistResponse] instance.
  GetAccountClosureChecklistResponse({
    required this.liveListings,
    required this.automations,
    required this.subscriptions,
    this.blockers = const [],
  });

  GetAccountClosureChecklistResponseLiveListings liveListings;

  GetAccountClosureChecklistResponseAutomations automations;

  num subscriptions;

  List<String> blockers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountClosureChecklistResponse &&
    other.liveListings == liveListings &&
    other.automations == automations &&
    other.subscriptions == subscriptions &&
    _deepEquality.equals(other.blockers, blockers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (liveListings.hashCode) +
    (automations.hashCode) +
    (subscriptions.hashCode) +
    (blockers.hashCode);

  @override
  String toString() => 'GetAccountClosureChecklistResponse[liveListings=$liveListings, automations=$automations, subscriptions=$subscriptions, blockers=$blockers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'liveListings'] = this.liveListings;
      json[r'automations'] = this.automations;
      json[r'subscriptions'] = this.subscriptions;
      json[r'blockers'] = this.blockers;
    return json;
  }

  /// Returns a new [GetAccountClosureChecklistResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountClosureChecklistResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'liveListings'), 'Required key "GetAccountClosureChecklistResponse[liveListings]" is missing from JSON.');
        assert(json[r'liveListings'] != null, 'Required key "GetAccountClosureChecklistResponse[liveListings]" has a null value in JSON.');
        assert(json.containsKey(r'automations'), 'Required key "GetAccountClosureChecklistResponse[automations]" is missing from JSON.');
        assert(json[r'automations'] != null, 'Required key "GetAccountClosureChecklistResponse[automations]" has a null value in JSON.');
        assert(json.containsKey(r'subscriptions'), 'Required key "GetAccountClosureChecklistResponse[subscriptions]" is missing from JSON.');
        assert(json[r'subscriptions'] != null, 'Required key "GetAccountClosureChecklistResponse[subscriptions]" has a null value in JSON.');
        assert(json.containsKey(r'blockers'), 'Required key "GetAccountClosureChecklistResponse[blockers]" is missing from JSON.');
        assert(json[r'blockers'] != null, 'Required key "GetAccountClosureChecklistResponse[blockers]" has a null value in JSON.');
        return true;
      }());

      return GetAccountClosureChecklistResponse(
        liveListings: GetAccountClosureChecklistResponseLiveListings.fromJson(json[r'liveListings'])!,
        automations: GetAccountClosureChecklistResponseAutomations.fromJson(json[r'automations'])!,
        subscriptions: num.parse('${json[r'subscriptions']}'),
        blockers: json[r'blockers'] is Iterable
            ? (json[r'blockers'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetAccountClosureChecklistResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountClosureChecklistResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountClosureChecklistResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountClosureChecklistResponse> mapFromJson(dynamic json) {
    final map = <String, GetAccountClosureChecklistResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountClosureChecklistResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountClosureChecklistResponse-objects as value to a dart map
  static Map<String, List<GetAccountClosureChecklistResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountClosureChecklistResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountClosureChecklistResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'liveListings',
    'automations',
    'subscriptions',
    'blockers',
  };
}

