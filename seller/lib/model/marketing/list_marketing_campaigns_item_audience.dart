//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingCampaignsItemAudience {
  /// Returns a new [ListMarketingCampaignsItemAudience] instance.
  ListMarketingCampaignsItemAudience({
    required this.kind,
    this.segmentId,
  });

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? segmentId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingCampaignsItemAudience &&
    other.kind == kind &&
    other.segmentId == segmentId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (segmentId == null ? 0 : segmentId!.hashCode);

  @override
  String toString() => 'ListMarketingCampaignsItemAudience[kind=$kind, segmentId=$segmentId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.segmentId != null) {
      json[r'segmentId'] = this.segmentId;
    } else {
      json[r'segmentId'] = null;
    }
    return json;
  }

  /// Returns a new [ListMarketingCampaignsItemAudience] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingCampaignsItemAudience? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListMarketingCampaignsItemAudience[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListMarketingCampaignsItemAudience[kind]" has a null value in JSON.');
        return true;
      }());

      return ListMarketingCampaignsItemAudience(
        kind: mapValueOfType<String>(json, r'kind')!,
        segmentId: mapValueOfType<String>(json, r'segmentId'),
      );
    }
    return null;
  }

  static List<ListMarketingCampaignsItemAudience> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingCampaignsItemAudience>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingCampaignsItemAudience.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketingCampaignsItemAudience> mapFromJson(dynamic json) {
    final map = <String, ListMarketingCampaignsItemAudience>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketingCampaignsItemAudience.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketingCampaignsItemAudience-objects as value to a dart map
  static Map<String, List<ListMarketingCampaignsItemAudience>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketingCampaignsItemAudience>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketingCampaignsItemAudience.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}

