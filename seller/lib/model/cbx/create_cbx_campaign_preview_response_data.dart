//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignPreviewResponseData {
  /// Returns a new [CreateCbxCampaignPreviewResponseData] instance.
  CreateCbxCampaignPreviewResponseData({
    required this.recipientCount,
    required this.totalBaseUnits,
    required this.poolBalanceBaseUnits,
    required this.hash,
    this.allocations = const [],
    required this.allocationsTruncated,
  });

  num recipientCount;

  String totalBaseUnits;

  String poolBalanceBaseUnits;

  String hash;

  List<CreateCbxCampaignPreviewResponseDataAllocations> allocations;

  bool allocationsTruncated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCampaignPreviewResponseData &&
    other.recipientCount == recipientCount &&
    other.totalBaseUnits == totalBaseUnits &&
    other.poolBalanceBaseUnits == poolBalanceBaseUnits &&
    other.hash == hash &&
    _deepEquality.equals(other.allocations, allocations) &&
    other.allocationsTruncated == allocationsTruncated;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (recipientCount.hashCode) +
    (totalBaseUnits.hashCode) +
    (poolBalanceBaseUnits.hashCode) +
    (hash.hashCode) +
    (allocations.hashCode) +
    (allocationsTruncated.hashCode);

  @override
  String toString() => 'CreateCbxCampaignPreviewResponseData[recipientCount=$recipientCount, totalBaseUnits=$totalBaseUnits, poolBalanceBaseUnits=$poolBalanceBaseUnits, hash=$hash, allocations=$allocations, allocationsTruncated=$allocationsTruncated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipientCount'] = this.recipientCount;
      json[r'totalBaseUnits'] = this.totalBaseUnits;
      json[r'poolBalanceBaseUnits'] = this.poolBalanceBaseUnits;
      json[r'hash'] = this.hash;
      json[r'allocations'] = this.allocations;
      json[r'allocationsTruncated'] = this.allocationsTruncated;
    return json;
  }

  /// Returns a new [CreateCbxCampaignPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignPreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recipientCount'), 'Required key "CreateCbxCampaignPreviewResponseData[recipientCount]" is missing from JSON.');
        assert(json[r'recipientCount'] != null, 'Required key "CreateCbxCampaignPreviewResponseData[recipientCount]" has a null value in JSON.');
        assert(json.containsKey(r'totalBaseUnits'), 'Required key "CreateCbxCampaignPreviewResponseData[totalBaseUnits]" is missing from JSON.');
        assert(json[r'totalBaseUnits'] != null, 'Required key "CreateCbxCampaignPreviewResponseData[totalBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'poolBalanceBaseUnits'), 'Required key "CreateCbxCampaignPreviewResponseData[poolBalanceBaseUnits]" is missing from JSON.');
        assert(json[r'poolBalanceBaseUnits'] != null, 'Required key "CreateCbxCampaignPreviewResponseData[poolBalanceBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "CreateCbxCampaignPreviewResponseData[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "CreateCbxCampaignPreviewResponseData[hash]" has a null value in JSON.');
        assert(json.containsKey(r'allocations'), 'Required key "CreateCbxCampaignPreviewResponseData[allocations]" is missing from JSON.');
        assert(json[r'allocations'] != null, 'Required key "CreateCbxCampaignPreviewResponseData[allocations]" has a null value in JSON.');
        assert(json.containsKey(r'allocationsTruncated'), 'Required key "CreateCbxCampaignPreviewResponseData[allocationsTruncated]" is missing from JSON.');
        assert(json[r'allocationsTruncated'] != null, 'Required key "CreateCbxCampaignPreviewResponseData[allocationsTruncated]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCampaignPreviewResponseData(
        recipientCount: num.parse('${json[r'recipientCount']}'),
        totalBaseUnits: mapValueOfType<String>(json, r'totalBaseUnits')!,
        poolBalanceBaseUnits: mapValueOfType<String>(json, r'poolBalanceBaseUnits')!,
        hash: mapValueOfType<String>(json, r'hash')!,
        allocations: CreateCbxCampaignPreviewResponseDataAllocations.listFromJson(json[r'allocations']),
        allocationsTruncated: mapValueOfType<bool>(json, r'allocationsTruncated')!,
      );
    }
    return null;
  }

  static List<CreateCbxCampaignPreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCampaignPreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCampaignPreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCampaignPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCampaignPreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignPreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCampaignPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCampaignPreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recipientCount',
    'totalBaseUnits',
    'poolBalanceBaseUnits',
    'hash',
    'allocations',
    'allocationsTruncated',
  };
}

