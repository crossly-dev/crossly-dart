//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationSupabaseProjectsItem {
  /// Returns a new [ListIntegrationSupabaseProjectsItem] instance.
  ListIntegrationSupabaseProjectsItem({
    required this.ref,
    required this.name,
    this.region,
    this.organizationId,
    this.status,
  });

  /// The project ref (`abcdefghijklmnopqrst`): its id in the Management API and its subdomain.
  String ref;

  String name;

  String? region;

  String? organizationId;

  /// Supabase's own status (ACTIVE_HEALTHY, INACTIVE, ...). Only an active project can be synced.
  String? status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationSupabaseProjectsItem &&
    other.ref == ref &&
    other.name == name &&
    other.region == region &&
    other.organizationId == organizationId &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (name.hashCode) +
    (region == null ? 0 : region!.hashCode) +
    (organizationId == null ? 0 : organizationId!.hashCode) +
    (status == null ? 0 : status!.hashCode);

  @override
  String toString() => 'ListIntegrationSupabaseProjectsItem[ref=$ref, name=$name, region=$region, organizationId=$organizationId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
      json[r'name'] = this.name;
    if (this.region != null) {
      json[r'region'] = this.region;
    } else {
      json[r'region'] = null;
    }
    if (this.organizationId != null) {
      json[r'organizationId'] = this.organizationId;
    } else {
      json[r'organizationId'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    return json;
  }

  /// Returns a new [ListIntegrationSupabaseProjectsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationSupabaseProjectsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "ListIntegrationSupabaseProjectsItem[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "ListIntegrationSupabaseProjectsItem[ref]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListIntegrationSupabaseProjectsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListIntegrationSupabaseProjectsItem[name]" has a null value in JSON.');
        return true;
      }());

      return ListIntegrationSupabaseProjectsItem(
        ref: mapValueOfType<String>(json, r'ref')!,
        name: mapValueOfType<String>(json, r'name')!,
        region: mapValueOfType<String>(json, r'region'),
        organizationId: mapValueOfType<String>(json, r'organizationId'),
        status: mapValueOfType<String>(json, r'status'),
      );
    }
    return null;
  }

  static List<ListIntegrationSupabaseProjectsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationSupabaseProjectsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationSupabaseProjectsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListIntegrationSupabaseProjectsItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationSupabaseProjectsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListIntegrationSupabaseProjectsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationSupabaseProjectsItem-objects as value to a dart map
  static Map<String, List<ListIntegrationSupabaseProjectsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListIntegrationSupabaseProjectsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListIntegrationSupabaseProjectsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
    'name',
  };
}

