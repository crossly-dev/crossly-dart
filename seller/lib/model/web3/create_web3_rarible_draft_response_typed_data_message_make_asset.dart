//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset {
  /// Returns a new [CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset] instance.
  CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset({
    this.assetType = const {},
    required this.value,
  });

  Map<String, Object> assetType;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset &&
    _deepEquality.equals(other.assetType, assetType) &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (assetType.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset[assetType=$assetType, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'assetType'] = this.assetType;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'assetType'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset[assetType]" is missing from JSON.');
        assert(json[r'assetType'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset[assetType]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset[value]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset(
        assetType: mapCastOfType<String, Object>(json, r'assetType')!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'assetType',
    'value',
  };
}

