//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldConventionExhibitorsItem {
  /// Returns a new [ListWorldConventionExhibitorsItem] instance.
  ListWorldConventionExhibitorsItem({
    required this.handle,
    this.profile,
    required this.status,
    this.tableIndex,
    this.paidAt,
    this.agreedEntryFeeCents,
    this.agreedRevenueShareBps,
  });

  /// Their public handle. NOT their account id — see `inviteByHandle`.
  String handle;

  String? profile;

  String status;

  num? tableIndex;

  DateTime? paidAt;

  num? agreedEntryFeeCents;

  num? agreedRevenueShareBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldConventionExhibitorsItem &&
    other.handle == handle &&
    other.profile == profile &&
    other.status == status &&
    other.tableIndex == tableIndex &&
    other.paidAt == paidAt &&
    other.agreedEntryFeeCents == agreedEntryFeeCents &&
    other.agreedRevenueShareBps == agreedRevenueShareBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle.hashCode) +
    (profile == null ? 0 : profile!.hashCode) +
    (status.hashCode) +
    (tableIndex == null ? 0 : tableIndex!.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode) +
    (agreedEntryFeeCents == null ? 0 : agreedEntryFeeCents!.hashCode) +
    (agreedRevenueShareBps == null ? 0 : agreedRevenueShareBps!.hashCode);

  @override
  String toString() => 'ListWorldConventionExhibitorsItem[handle=$handle, profile=$profile, status=$status, tableIndex=$tableIndex, paidAt=$paidAt, agreedEntryFeeCents=$agreedEntryFeeCents, agreedRevenueShareBps=$agreedRevenueShareBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
    if (this.profile != null) {
      json[r'profile'] = this.profile;
    } else {
      json[r'profile'] = null;
    }
      json[r'status'] = this.status;
    if (this.tableIndex != null) {
      json[r'tableIndex'] = this.tableIndex;
    } else {
      json[r'tableIndex'] = null;
    }
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt!.toUtc().toIso8601String();
    } else {
      json[r'paidAt'] = null;
    }
    if (this.agreedEntryFeeCents != null) {
      json[r'agreedEntryFeeCents'] = this.agreedEntryFeeCents;
    } else {
      json[r'agreedEntryFeeCents'] = null;
    }
    if (this.agreedRevenueShareBps != null) {
      json[r'agreedRevenueShareBps'] = this.agreedRevenueShareBps;
    } else {
      json[r'agreedRevenueShareBps'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldConventionExhibitorsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldConventionExhibitorsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "ListWorldConventionExhibitorsItem[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "ListWorldConventionExhibitorsItem[handle]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldConventionExhibitorsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldConventionExhibitorsItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListWorldConventionExhibitorsItem(
        handle: mapValueOfType<String>(json, r'handle')!,
        profile: mapValueOfType<String>(json, r'profile'),
        status: mapValueOfType<String>(json, r'status')!,
        tableIndex: json[r'tableIndex'] == null
            ? null
            : num.parse('${json[r'tableIndex']}'),
        paidAt: mapDateTime(json, r'paidAt', r''),
        agreedEntryFeeCents: json[r'agreedEntryFeeCents'] == null
            ? null
            : num.parse('${json[r'agreedEntryFeeCents']}'),
        agreedRevenueShareBps: json[r'agreedRevenueShareBps'] == null
            ? null
            : num.parse('${json[r'agreedRevenueShareBps']}'),
      );
    }
    return null;
  }

  static List<ListWorldConventionExhibitorsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldConventionExhibitorsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldConventionExhibitorsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldConventionExhibitorsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldConventionExhibitorsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldConventionExhibitorsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldConventionExhibitorsItem-objects as value to a dart map
  static Map<String, List<ListWorldConventionExhibitorsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldConventionExhibitorsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldConventionExhibitorsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
    'status',
  };
}

