//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAccrualPurchaseRequestTarget {
  /// Returns a new [CreateCbxAccrualPurchaseRequestTarget] instance.
  CreateCbxAccrualPurchaseRequestTarget({
    this.category,
    this.sku,
    this.collection,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? category;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sku;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? collection;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAccrualPurchaseRequestTarget &&
    other.category == category &&
    other.sku == sku &&
    other.collection == collection;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (category == null ? 0 : category!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (collection == null ? 0 : collection!.hashCode);

  @override
  String toString() => 'CreateCbxAccrualPurchaseRequestTarget[category=$category, sku=$sku, collection=$collection]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.collection != null) {
      json[r'collection'] = this.collection;
    } else {
      json[r'collection'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxAccrualPurchaseRequestTarget] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAccrualPurchaseRequestTarget? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateCbxAccrualPurchaseRequestTarget(
        category: mapValueOfType<String>(json, r'category'),
        sku: mapValueOfType<String>(json, r'sku'),
        collection: mapValueOfType<String>(json, r'collection'),
      );
    }
    return null;
  }

  static List<CreateCbxAccrualPurchaseRequestTarget> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAccrualPurchaseRequestTarget>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAccrualPurchaseRequestTarget.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxAccrualPurchaseRequestTarget> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAccrualPurchaseRequestTarget>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxAccrualPurchaseRequestTarget.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAccrualPurchaseRequestTarget-objects as value to a dart map
  static Map<String, List<CreateCbxAccrualPurchaseRequestTarget>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxAccrualPurchaseRequestTarget>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxAccrualPurchaseRequestTarget.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

