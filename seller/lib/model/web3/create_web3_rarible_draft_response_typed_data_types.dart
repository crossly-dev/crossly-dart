//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleDraftResponseTypedDataTypes {
  /// Returns a new [CreateWeb3RaribleDraftResponseTypedDataTypes] instance.
  CreateWeb3RaribleDraftResponseTypedDataTypes({
    this.assetType = const [],
    this.asset = const [],
    this.order = const [],
  });

  List<Map<String, Object>> assetType;

  List<Map<String, Object>> asset;

  List<Map<String, Object>> order;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleDraftResponseTypedDataTypes &&
    _deepEquality.equals(other.assetType, assetType) &&
    _deepEquality.equals(other.asset, asset) &&
    _deepEquality.equals(other.order, order);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (assetType.hashCode) +
    (asset.hashCode) +
    (order.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleDraftResponseTypedDataTypes[assetType=$assetType, asset=$asset, order=$order]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'AssetType'] = this.assetType;
      json[r'Asset'] = this.asset;
      json[r'Order'] = this.order;
    return json;
  }

  /// Returns a new [CreateWeb3RaribleDraftResponseTypedDataTypes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleDraftResponseTypedDataTypes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'AssetType'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataTypes[AssetType]" is missing from JSON.');
        assert(json[r'AssetType'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataTypes[AssetType]" has a null value in JSON.');
        assert(json.containsKey(r'Asset'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataTypes[Asset]" is missing from JSON.');
        assert(json[r'Asset'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataTypes[Asset]" has a null value in JSON.');
        assert(json.containsKey(r'Order'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataTypes[Order]" is missing from JSON.');
        assert(json[r'Order'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataTypes[Order]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3RaribleDraftResponseTypedDataTypes(
        assetType: json[r'AssetType'] is List ? (json[r'AssetType'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        asset: json[r'Asset'] is List ? (json[r'Asset'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        order: json[r'Order'] is List ? (json[r'Order'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleDraftResponseTypedDataTypes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftResponseTypedDataTypes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftResponseTypedDataTypes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3RaribleDraftResponseTypedDataTypes> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleDraftResponseTypedDataTypes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3RaribleDraftResponseTypedDataTypes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleDraftResponseTypedDataTypes-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleDraftResponseTypedDataTypes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3RaribleDraftResponseTypedDataTypes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3RaribleDraftResponseTypedDataTypes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'AssetType',
    'Asset',
    'Order',
  };
}

