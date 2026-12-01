//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListingProposalResponseDataCounts {
  /// Returns a new [ListingProposalResponseDataCounts] instance.
  ListingProposalResponseDataCounts({
    @required this.pending,
    @required this.failed,
    @required this.applied,
    @required this.rejected,
    @required this.blocked,
    @required this.total,
  });

  num pending;

  num failed;

  num applied;

  num rejected;

  num blocked;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListingProposalResponseDataCounts &&
     other.pending == pending &&
     other.failed == failed &&
     other.applied == applied &&
     other.rejected == rejected &&
     other.blocked == blocked &&
     other.total == total;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pending == null ? 0 : pending.hashCode) +
    (failed == null ? 0 : failed.hashCode) +
    (applied == null ? 0 : applied.hashCode) +
    (rejected == null ? 0 : rejected.hashCode) +
    (blocked == null ? 0 : blocked.hashCode) +
    (total == null ? 0 : total.hashCode);

  @override
  String toString() => 'ListingProposalResponseDataCounts[pending=$pending, failed=$failed, applied=$applied, rejected=$rejected, blocked=$blocked, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pending'] = pending;
      json[r'failed'] = failed;
      json[r'applied'] = applied;
      json[r'rejected'] = rejected;
      json[r'blocked'] = blocked;
      json[r'total'] = total;
    return json;
  }

  /// Returns a new [ListingProposalResponseDataCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListingProposalResponseDataCounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListingProposalResponseDataCounts(
        pending: json[r'pending'] == null
          ? null
          : num.parse(json[r'pending'].toString()),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
        applied: json[r'applied'] == null
          ? null
          : num.parse(json[r'applied'].toString()),
        rejected: json[r'rejected'] == null
          ? null
          : num.parse(json[r'rejected'].toString()),
        blocked: json[r'blocked'] == null
          ? null
          : num.parse(json[r'blocked'].toString()),
        total: json[r'total'] == null
          ? null
          : num.parse(json[r'total'].toString()),
      );
    }
    return null;
  }

  static List<ListingProposalResponseDataCounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListingProposalResponseDataCounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListingProposalResponseDataCounts>[];

  static Map<String, ListingProposalResponseDataCounts> mapFromJson(dynamic json) {
    final map = <String, ListingProposalResponseDataCounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListingProposalResponseDataCounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListingProposalResponseDataCounts-objects as value to a dart map
  static Map<String, List<ListingProposalResponseDataCounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListingProposalResponseDataCounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListingProposalResponseDataCounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

