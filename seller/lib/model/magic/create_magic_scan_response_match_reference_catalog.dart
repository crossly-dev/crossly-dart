//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponseMatchReferenceCatalog {
  /// Returns a new [CreateMagicScanResponseMatchReferenceCatalog] instance.
  CreateMagicScanResponseMatchReferenceCatalog({
    required this.skuId,
    this.variantId,
    required this.name,
  });

  String skuId;

  String? variantId;

  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponseMatchReferenceCatalog &&
    other.skuId == skuId &&
    other.variantId == variantId &&
    other.name == name;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skuId.hashCode) +
    (variantId == null ? 0 : variantId!.hashCode) +
    (name.hashCode);

  @override
  String toString() => 'CreateMagicScanResponseMatchReferenceCatalog[skuId=$skuId, variantId=$variantId, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'skuId'] = this.skuId;
    if (this.variantId != null) {
      json[r'variantId'] = this.variantId;
    } else {
      json[r'variantId'] = null;
    }
      json[r'name'] = this.name;
    return json;
  }

  /// Returns a new [CreateMagicScanResponseMatchReferenceCatalog] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponseMatchReferenceCatalog? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skuId'), 'Required key "CreateMagicScanResponseMatchReferenceCatalog[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "CreateMagicScanResponseMatchReferenceCatalog[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateMagicScanResponseMatchReferenceCatalog[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateMagicScanResponseMatchReferenceCatalog[name]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponseMatchReferenceCatalog(
        skuId: mapValueOfType<String>(json, r'skuId')!,
        variantId: mapValueOfType<String>(json, r'variantId'),
        name: mapValueOfType<String>(json, r'name')!,
      );
    }
    return null;
  }

  static List<CreateMagicScanResponseMatchReferenceCatalog> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseMatchReferenceCatalog>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseMatchReferenceCatalog.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponseMatchReferenceCatalog> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponseMatchReferenceCatalog>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponseMatchReferenceCatalog.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponseMatchReferenceCatalog-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponseMatchReferenceCatalog>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponseMatchReferenceCatalog>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponseMatchReferenceCatalog.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skuId',
    'name',
  };
}

