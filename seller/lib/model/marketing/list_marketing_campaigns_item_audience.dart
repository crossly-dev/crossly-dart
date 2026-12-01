//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingCampaignsItemAudience {
  /// Returns a new [ListMarketingCampaignsItemAudience] instance.
  ListMarketingCampaignsItemAudience({
    @required this.kind,
    this.segmentId,
  });

  String kind;

  String segmentId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingCampaignsItemAudience &&
     other.kind == kind &&
     other.segmentId == segmentId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (segmentId == null ? 0 : segmentId.hashCode);

  @override
  String toString() => 'ListMarketingCampaignsItemAudience[kind=$kind, segmentId=$segmentId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (segmentId != null) {
      json[r'segmentId'] = segmentId;
    }
    return json;
  }

  /// Returns a new [ListMarketingCampaignsItemAudience] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingCampaignsItemAudience fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketingCampaignsItemAudience(
        kind: mapValueOfType<String>(json, r'kind'),
        segmentId: mapValueOfType<String>(json, r'segmentId'),
      );
    }
    return null;
  }

  static List<ListMarketingCampaignsItemAudience> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingCampaignsItemAudience.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingCampaignsItemAudience>[];

  static Map<String, ListMarketingCampaignsItemAudience> mapFromJson(dynamic json) {
    final map = <String, ListMarketingCampaignsItemAudience>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketingCampaignsItemAudience.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketingCampaignsItemAudience-objects as value to a dart map
  static Map<String, List<ListMarketingCampaignsItemAudience>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketingCampaignsItemAudience>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketingCampaignsItemAudience.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

