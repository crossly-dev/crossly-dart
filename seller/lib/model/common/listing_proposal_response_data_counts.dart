//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListingProposalResponseDataCounts {
  /// Returns a new [ListingProposalResponseDataCounts] instance.
  ListingProposalResponseDataCounts({
    required this.pending,
    required this.failed,
    required this.rejected,
    required this.applied,
    required this.blocked,
    required this.total,
  });

  num pending;

  num failed;

  num rejected;

  num applied;

  num blocked;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListingProposalResponseDataCounts &&
    other.pending == pending &&
    other.failed == failed &&
    other.rejected == rejected &&
    other.applied == applied &&
    other.blocked == blocked &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pending.hashCode) +
    (failed.hashCode) +
    (rejected.hashCode) +
    (applied.hashCode) +
    (blocked.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'ListingProposalResponseDataCounts[pending=$pending, failed=$failed, rejected=$rejected, applied=$applied, blocked=$blocked, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pending'] = this.pending;
      json[r'failed'] = this.failed;
      json[r'rejected'] = this.rejected;
      json[r'applied'] = this.applied;
      json[r'blocked'] = this.blocked;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [ListingProposalResponseDataCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListingProposalResponseDataCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pending'), 'Required key "ListingProposalResponseDataCounts[pending]" is missing from JSON.');
        assert(json[r'pending'] != null, 'Required key "ListingProposalResponseDataCounts[pending]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "ListingProposalResponseDataCounts[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "ListingProposalResponseDataCounts[failed]" has a null value in JSON.');
        assert(json.containsKey(r'rejected'), 'Required key "ListingProposalResponseDataCounts[rejected]" is missing from JSON.');
        assert(json[r'rejected'] != null, 'Required key "ListingProposalResponseDataCounts[rejected]" has a null value in JSON.');
        assert(json.containsKey(r'applied'), 'Required key "ListingProposalResponseDataCounts[applied]" is missing from JSON.');
        assert(json[r'applied'] != null, 'Required key "ListingProposalResponseDataCounts[applied]" has a null value in JSON.');
        assert(json.containsKey(r'blocked'), 'Required key "ListingProposalResponseDataCounts[blocked]" is missing from JSON.');
        assert(json[r'blocked'] != null, 'Required key "ListingProposalResponseDataCounts[blocked]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "ListingProposalResponseDataCounts[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "ListingProposalResponseDataCounts[total]" has a null value in JSON.');
        return true;
      }());

      return ListingProposalResponseDataCounts(
        pending: num.parse('${json[r'pending']}'),
        failed: num.parse('${json[r'failed']}'),
        rejected: num.parse('${json[r'rejected']}'),
        applied: num.parse('${json[r'applied']}'),
        blocked: num.parse('${json[r'blocked']}'),
        total: num.parse('${json[r'total']}'),
      );
    }
    return null;
  }

  static List<ListingProposalResponseDataCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListingProposalResponseDataCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListingProposalResponseDataCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListingProposalResponseDataCounts> mapFromJson(dynamic json) {
    final map = <String, ListingProposalResponseDataCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListingProposalResponseDataCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListingProposalResponseDataCounts-objects as value to a dart map
  static Map<String, List<ListingProposalResponseDataCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListingProposalResponseDataCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListingProposalResponseDataCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pending',
    'failed',
    'rejected',
    'applied',
    'blocked',
    'total',
  };
}

