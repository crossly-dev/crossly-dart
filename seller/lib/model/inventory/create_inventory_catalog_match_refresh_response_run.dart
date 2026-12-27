//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryCatalogMatchRefreshResponseRun {
  /// Returns a new [CreateInventoryCatalogMatchRefreshResponseRun] instance.
  CreateInventoryCatalogMatchRefreshResponseRun({
    this.outcome,
    this.boundSkuId,
    this.proposed,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? outcome;

  String? boundSkuId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? proposed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryCatalogMatchRefreshResponseRun &&
    other.outcome == outcome &&
    other.boundSkuId == boundSkuId &&
    other.proposed == proposed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outcome == null ? 0 : outcome!.hashCode) +
    (boundSkuId == null ? 0 : boundSkuId!.hashCode) +
    (proposed == null ? 0 : proposed!.hashCode);

  @override
  String toString() => 'CreateInventoryCatalogMatchRefreshResponseRun[outcome=$outcome, boundSkuId=$boundSkuId, proposed=$proposed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.outcome != null) {
      json[r'outcome'] = this.outcome;
    } else {
      json[r'outcome'] = null;
    }
    if (this.boundSkuId != null) {
      json[r'boundSkuId'] = this.boundSkuId;
    } else {
      json[r'boundSkuId'] = null;
    }
    if (this.proposed != null) {
      json[r'proposed'] = this.proposed;
    } else {
      json[r'proposed'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryCatalogMatchRefreshResponseRun] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryCatalogMatchRefreshResponseRun? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateInventoryCatalogMatchRefreshResponseRun(
        outcome: mapValueOfType<String>(json, r'outcome'),
        boundSkuId: mapValueOfType<String>(json, r'boundSkuId'),
        proposed: mapValueOfType<int>(json, r'proposed'),
      );
    }
    return null;
  }

  static List<CreateInventoryCatalogMatchRefreshResponseRun> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryCatalogMatchRefreshResponseRun>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryCatalogMatchRefreshResponseRun.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryCatalogMatchRefreshResponseRun> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryCatalogMatchRefreshResponseRun>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryCatalogMatchRefreshResponseRun.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryCatalogMatchRefreshResponseRun-objects as value to a dart map
  static Map<String, List<CreateInventoryCatalogMatchRefreshResponseRun>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryCatalogMatchRefreshResponseRun>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryCatalogMatchRefreshResponseRun.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

