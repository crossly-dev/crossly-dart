//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxCampaignPayoutsItem {
  /// Returns a new [ListCbxCampaignPayoutsItem] instance.
  ListCbxCampaignPayoutsItem({
    required this.subjectId,
    required this.weight,
    required this.baseUnits,
    required this.createdAt,
  });

  String subjectId;

  String weight;

  String baseUnits;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxCampaignPayoutsItem &&
    other.subjectId == subjectId &&
    other.weight == weight &&
    other.baseUnits == baseUnits &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (weight.hashCode) +
    (baseUnits.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListCbxCampaignPayoutsItem[subjectId=$subjectId, weight=$weight, baseUnits=$baseUnits, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'weight'] = this.weight;
      json[r'baseUnits'] = this.baseUnits;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListCbxCampaignPayoutsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxCampaignPayoutsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "ListCbxCampaignPayoutsItem[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "ListCbxCampaignPayoutsItem[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'weight'), 'Required key "ListCbxCampaignPayoutsItem[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "ListCbxCampaignPayoutsItem[weight]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "ListCbxCampaignPayoutsItem[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "ListCbxCampaignPayoutsItem[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCbxCampaignPayoutsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCbxCampaignPayoutsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListCbxCampaignPayoutsItem(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        weight: mapValueOfType<String>(json, r'weight')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListCbxCampaignPayoutsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxCampaignPayoutsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxCampaignPayoutsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxCampaignPayoutsItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxCampaignPayoutsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxCampaignPayoutsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxCampaignPayoutsItem-objects as value to a dart map
  static Map<String, List<ListCbxCampaignPayoutsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxCampaignPayoutsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxCampaignPayoutsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'weight',
    'baseUnits',
    'createdAt',
  };
}

