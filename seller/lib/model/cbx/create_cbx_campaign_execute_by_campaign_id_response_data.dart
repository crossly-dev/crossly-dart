//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignExecuteByCampaignIdResponseData {
  /// Returns a new [CreateCbxCampaignExecuteByCampaignIdResponseData] instance.
  CreateCbxCampaignExecuteByCampaignIdResponseData({
    required this.paidCount,
    required this.paidBaseUnits,
  });

  num paidCount;

  String paidBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCampaignExecuteByCampaignIdResponseData &&
    other.paidCount == paidCount &&
    other.paidBaseUnits == paidBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paidCount.hashCode) +
    (paidBaseUnits.hashCode);

  @override
  String toString() => 'CreateCbxCampaignExecuteByCampaignIdResponseData[paidCount=$paidCount, paidBaseUnits=$paidBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paidCount'] = this.paidCount;
      json[r'paidBaseUnits'] = this.paidBaseUnits;
    return json;
  }

  /// Returns a new [CreateCbxCampaignExecuteByCampaignIdResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignExecuteByCampaignIdResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paidCount'), 'Required key "CreateCbxCampaignExecuteByCampaignIdResponseData[paidCount]" is missing from JSON.');
        assert(json[r'paidCount'] != null, 'Required key "CreateCbxCampaignExecuteByCampaignIdResponseData[paidCount]" has a null value in JSON.');
        assert(json.containsKey(r'paidBaseUnits'), 'Required key "CreateCbxCampaignExecuteByCampaignIdResponseData[paidBaseUnits]" is missing from JSON.');
        assert(json[r'paidBaseUnits'] != null, 'Required key "CreateCbxCampaignExecuteByCampaignIdResponseData[paidBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCampaignExecuteByCampaignIdResponseData(
        paidCount: num.parse('${json[r'paidCount']}'),
        paidBaseUnits: mapValueOfType<String>(json, r'paidBaseUnits')!,
      );
    }
    return null;
  }

  static List<CreateCbxCampaignExecuteByCampaignIdResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCampaignExecuteByCampaignIdResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCampaignExecuteByCampaignIdResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCampaignExecuteByCampaignIdResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignExecuteByCampaignIdResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCampaignExecuteByCampaignIdResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignExecuteByCampaignIdResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignExecuteByCampaignIdResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCampaignExecuteByCampaignIdResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCampaignExecuteByCampaignIdResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paidCount',
    'paidBaseUnits',
  };
}

