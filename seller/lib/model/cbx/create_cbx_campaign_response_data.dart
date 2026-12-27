//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignResponseData {
  /// Returns a new [CreateCbxCampaignResponseData] instance.
  CreateCbxCampaignResponseData({
    required this.campaignId,
    required this.status,
  });

  String campaignId;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCampaignResponseData &&
    other.campaignId == campaignId &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (campaignId.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateCbxCampaignResponseData[campaignId=$campaignId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'campaignId'] = this.campaignId;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateCbxCampaignResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'campaignId'), 'Required key "CreateCbxCampaignResponseData[campaignId]" is missing from JSON.');
        assert(json[r'campaignId'] != null, 'Required key "CreateCbxCampaignResponseData[campaignId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateCbxCampaignResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateCbxCampaignResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCampaignResponseData(
        campaignId: mapValueOfType<String>(json, r'campaignId')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateCbxCampaignResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCampaignResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCampaignResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCampaignResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCampaignResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCampaignResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCampaignResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'campaignId',
    'status',
  };
}

