//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerMaterialiseConfirmResponseData {
  /// Returns a new [CreateCosmDesignerMaterialiseConfirmResponseData] instance.
  CreateCosmDesignerMaterialiseConfirmResponseData({
    required this.mintAddress,
    required this.ownershipVoided,
  });

  String mintAddress;

  bool ownershipVoided;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerMaterialiseConfirmResponseData &&
    other.mintAddress == mintAddress &&
    other.ownershipVoided == ownershipVoided;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mintAddress.hashCode) +
    (ownershipVoided.hashCode);

  @override
  String toString() => 'CreateCosmDesignerMaterialiseConfirmResponseData[mintAddress=$mintAddress, ownershipVoided=$ownershipVoided]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mintAddress'] = this.mintAddress;
      json[r'ownershipVoided'] = this.ownershipVoided;
    return json;
  }

  /// Returns a new [CreateCosmDesignerMaterialiseConfirmResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerMaterialiseConfirmResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mintAddress'), 'Required key "CreateCosmDesignerMaterialiseConfirmResponseData[mintAddress]" is missing from JSON.');
        assert(json[r'mintAddress'] != null, 'Required key "CreateCosmDesignerMaterialiseConfirmResponseData[mintAddress]" has a null value in JSON.');
        assert(json.containsKey(r'ownershipVoided'), 'Required key "CreateCosmDesignerMaterialiseConfirmResponseData[ownershipVoided]" is missing from JSON.');
        assert(json[r'ownershipVoided'] != null, 'Required key "CreateCosmDesignerMaterialiseConfirmResponseData[ownershipVoided]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmDesignerMaterialiseConfirmResponseData(
        mintAddress: mapValueOfType<String>(json, r'mintAddress')!,
        ownershipVoided: mapValueOfType<bool>(json, r'ownershipVoided')!,
      );
    }
    return null;
  }

  static List<CreateCosmDesignerMaterialiseConfirmResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmDesignerMaterialiseConfirmResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmDesignerMaterialiseConfirmResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmDesignerMaterialiseConfirmResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerMaterialiseConfirmResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmDesignerMaterialiseConfirmResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerMaterialiseConfirmResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerMaterialiseConfirmResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmDesignerMaterialiseConfirmResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmDesignerMaterialiseConfirmResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mintAddress',
    'ownershipVoided',
  };
}

