//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerChainAutoUnlockResponseData {
  /// Returns a new [CreateCosmDesignerChainAutoUnlockResponseData] instance.
  CreateCosmDesignerChainAutoUnlockResponseData({
    required this.cosmeticId,
    required this.enabled,
    required this.popularity,
  });

  String cosmeticId;

  bool enabled;

  CreateCosmDesignerChainAutoUnlockResponseDataPopularity popularity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerChainAutoUnlockResponseData &&
    other.cosmeticId == cosmeticId &&
    other.enabled == enabled &&
    other.popularity == popularity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cosmeticId.hashCode) +
    (enabled.hashCode) +
    (popularity.hashCode);

  @override
  String toString() => 'CreateCosmDesignerChainAutoUnlockResponseData[cosmeticId=$cosmeticId, enabled=$enabled, popularity=$popularity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'enabled'] = this.enabled;
      json[r'popularity'] = this.popularity;
    return json;
  }

  /// Returns a new [CreateCosmDesignerChainAutoUnlockResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerChainAutoUnlockResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cosmeticId'), 'Required key "CreateCosmDesignerChainAutoUnlockResponseData[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "CreateCosmDesignerChainAutoUnlockResponseData[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "CreateCosmDesignerChainAutoUnlockResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "CreateCosmDesignerChainAutoUnlockResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'popularity'), 'Required key "CreateCosmDesignerChainAutoUnlockResponseData[popularity]" is missing from JSON.');
        assert(json[r'popularity'] != null, 'Required key "CreateCosmDesignerChainAutoUnlockResponseData[popularity]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmDesignerChainAutoUnlockResponseData(
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        popularity: CreateCosmDesignerChainAutoUnlockResponseDataPopularity.fromJson(json[r'popularity'])!,
      );
    }
    return null;
  }

  static List<CreateCosmDesignerChainAutoUnlockResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmDesignerChainAutoUnlockResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmDesignerChainAutoUnlockResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmDesignerChainAutoUnlockResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerChainAutoUnlockResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmDesignerChainAutoUnlockResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerChainAutoUnlockResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerChainAutoUnlockResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmDesignerChainAutoUnlockResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmDesignerChainAutoUnlockResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cosmeticId',
    'enabled',
    'popularity',
  };
}

