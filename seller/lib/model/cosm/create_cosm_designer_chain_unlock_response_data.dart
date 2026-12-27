//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerChainUnlockResponseData {
  /// Returns a new [CreateCosmDesignerChainUnlockResponseData] instance.
  CreateCosmDesignerChainUnlockResponseData({
    required this.unlockId,
    required this.charged,
    required this.feeBaseUnits,
  });

  String unlockId;

  bool charged;

  String feeBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerChainUnlockResponseData &&
    other.unlockId == unlockId &&
    other.charged == charged &&
    other.feeBaseUnits == feeBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unlockId.hashCode) +
    (charged.hashCode) +
    (feeBaseUnits.hashCode);

  @override
  String toString() => 'CreateCosmDesignerChainUnlockResponseData[unlockId=$unlockId, charged=$charged, feeBaseUnits=$feeBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unlockId'] = this.unlockId;
      json[r'charged'] = this.charged;
      json[r'feeBaseUnits'] = this.feeBaseUnits;
    return json;
  }

  /// Returns a new [CreateCosmDesignerChainUnlockResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerChainUnlockResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unlockId'), 'Required key "CreateCosmDesignerChainUnlockResponseData[unlockId]" is missing from JSON.');
        assert(json[r'unlockId'] != null, 'Required key "CreateCosmDesignerChainUnlockResponseData[unlockId]" has a null value in JSON.');
        assert(json.containsKey(r'charged'), 'Required key "CreateCosmDesignerChainUnlockResponseData[charged]" is missing from JSON.');
        assert(json[r'charged'] != null, 'Required key "CreateCosmDesignerChainUnlockResponseData[charged]" has a null value in JSON.');
        assert(json.containsKey(r'feeBaseUnits'), 'Required key "CreateCosmDesignerChainUnlockResponseData[feeBaseUnits]" is missing from JSON.');
        assert(json[r'feeBaseUnits'] != null, 'Required key "CreateCosmDesignerChainUnlockResponseData[feeBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmDesignerChainUnlockResponseData(
        unlockId: mapValueOfType<String>(json, r'unlockId')!,
        charged: mapValueOfType<bool>(json, r'charged')!,
        feeBaseUnits: mapValueOfType<String>(json, r'feeBaseUnits')!,
      );
    }
    return null;
  }

  static List<CreateCosmDesignerChainUnlockResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmDesignerChainUnlockResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmDesignerChainUnlockResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmDesignerChainUnlockResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerChainUnlockResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmDesignerChainUnlockResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerChainUnlockResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerChainUnlockResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmDesignerChainUnlockResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmDesignerChainUnlockResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unlockId',
    'charged',
    'feeBaseUnits',
  };
}

