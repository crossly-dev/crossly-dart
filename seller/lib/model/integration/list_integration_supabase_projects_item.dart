//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationSupabaseProjectsItem {
  /// Returns a new [ListIntegrationSupabaseProjectsItem] instance.
  ListIntegrationSupabaseProjectsItem({
    @required this.ref,
    @required this.name,
    this.region,
    this.organizationId,
    this.status,
  });

  /// The project ref (`abcdefghijklmnopqrst`): its id in the Management API and its subdomain.
  String ref;

  String name;

  String region;

  String organizationId;

  /// Supabase's own status (ACTIVE_HEALTHY, INACTIVE, ...). Only an active project can be synced.
  String status;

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
    (ref == null ? 0 : ref.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (region == null ? 0 : region.hashCode) +
    (organizationId == null ? 0 : organizationId.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'ListIntegrationSupabaseProjectsItem[ref=$ref, name=$name, region=$region, organizationId=$organizationId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = ref;
      json[r'name'] = name;
    if (region != null) {
      json[r'region'] = region;
    }
    if (organizationId != null) {
      json[r'organizationId'] = organizationId;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    return json;
  }

  /// Returns a new [ListIntegrationSupabaseProjectsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationSupabaseProjectsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListIntegrationSupabaseProjectsItem(
        ref: mapValueOfType<String>(json, r'ref'),
        name: mapValueOfType<String>(json, r'name'),
        region: mapValueOfType<String>(json, r'region'),
        organizationId: mapValueOfType<String>(json, r'organizationId'),
        status: mapValueOfType<String>(json, r'status'),
      );
    }
    return null;
  }

  static List<ListIntegrationSupabaseProjectsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationSupabaseProjectsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationSupabaseProjectsItem>[];

  static Map<String, ListIntegrationSupabaseProjectsItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationSupabaseProjectsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListIntegrationSupabaseProjectsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationSupabaseProjectsItem-objects as value to a dart map
  static Map<String, List<ListIntegrationSupabaseProjectsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListIntegrationSupabaseProjectsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListIntegrationSupabaseProjectsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

