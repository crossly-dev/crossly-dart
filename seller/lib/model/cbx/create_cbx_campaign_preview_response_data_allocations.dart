//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignPreviewResponseDataAllocations {
  /// Returns a new [CreateCbxCampaignPreviewResponseDataAllocations] instance.
  CreateCbxCampaignPreviewResponseDataAllocations({
    required this.subjectId,
    required this.weight,
    required this.baseUnits,
  });

  String subjectId;

  String weight;

  String baseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCampaignPreviewResponseDataAllocations &&
    other.subjectId == subjectId &&
    other.weight == weight &&
    other.baseUnits == baseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (weight.hashCode) +
    (baseUnits.hashCode);

  @override
  String toString() => 'CreateCbxCampaignPreviewResponseDataAllocations[subjectId=$subjectId, weight=$weight, baseUnits=$baseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'weight'] = this.weight;
      json[r'baseUnits'] = this.baseUnits;
    return json;
  }

  /// Returns a new [CreateCbxCampaignPreviewResponseDataAllocations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignPreviewResponseDataAllocations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCbxCampaignPreviewResponseDataAllocations[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCbxCampaignPreviewResponseDataAllocations[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'weight'), 'Required key "CreateCbxCampaignPreviewResponseDataAllocations[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "CreateCbxCampaignPreviewResponseDataAllocations[weight]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxCampaignPreviewResponseDataAllocations[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateCbxCampaignPreviewResponseDataAllocations[baseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCampaignPreviewResponseDataAllocations(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        weight: mapValueOfType<String>(json, r'weight')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
      );
    }
    return null;
  }

  static List<CreateCbxCampaignPreviewResponseDataAllocations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCampaignPreviewResponseDataAllocations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCampaignPreviewResponseDataAllocations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCampaignPreviewResponseDataAllocations> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignPreviewResponseDataAllocations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCampaignPreviewResponseDataAllocations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignPreviewResponseDataAllocations-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignPreviewResponseDataAllocations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCampaignPreviewResponseDataAllocations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCampaignPreviewResponseDataAllocations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'weight',
    'baseUnits',
  };
}

