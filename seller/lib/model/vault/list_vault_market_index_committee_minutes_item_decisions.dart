//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketIndexCommitteeMinutesItemDecisions {
  /// Returns a new [ListVaultMarketIndexCommitteeMinutesItemDecisions] instance.
  ListVaultMarketIndexCommitteeMinutesItemDecisions({
    required this.decision,
    this.vote,
  });

  String decision;

  String? vote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketIndexCommitteeMinutesItemDecisions &&
    other.decision == decision &&
    other.vote == vote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decision.hashCode) +
    (vote == null ? 0 : vote!.hashCode);

  @override
  String toString() => 'ListVaultMarketIndexCommitteeMinutesItemDecisions[decision=$decision, vote=$vote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = this.decision;
    if (this.vote != null) {
      json[r'vote'] = this.vote;
    } else {
      json[r'vote'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketIndexCommitteeMinutesItemDecisions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketIndexCommitteeMinutesItemDecisions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decision'), 'Required key "ListVaultMarketIndexCommitteeMinutesItemDecisions[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "ListVaultMarketIndexCommitteeMinutesItemDecisions[decision]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketIndexCommitteeMinutesItemDecisions(
        decision: mapValueOfType<String>(json, r'decision')!,
        vote: mapValueOfType<String>(json, r'vote'),
      );
    }
    return null;
  }

  static List<ListVaultMarketIndexCommitteeMinutesItemDecisions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexCommitteeMinutesItemDecisions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexCommitteeMinutesItemDecisions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketIndexCommitteeMinutesItemDecisions> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketIndexCommitteeMinutesItemDecisions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketIndexCommitteeMinutesItemDecisions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketIndexCommitteeMinutesItemDecisions-objects as value to a dart map
  static Map<String, List<ListVaultMarketIndexCommitteeMinutesItemDecisions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketIndexCommitteeMinutesItemDecisions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketIndexCommitteeMinutesItemDecisions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decision',
  };
}

