//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryStockCountApplyRequest {
  /// Returns a new [CreateInventoryStockCountApplyRequest] instance.
  CreateInventoryStockCountApplyRequest({
    this.markMissingLost,
    this.onlyCounted,
    this.syncMarketplaces,
  });

  /// Mark identified units expected in the scope and never scanned as lost. Default false.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? markMissingLost;

  /// Leave items nobody counted alone (a partial count). Default false: an uncounted item counts as 0.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? onlyCounted;

  /// Push the new quantities to the marketplaces. Default true.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? syncMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryStockCountApplyRequest &&
    other.markMissingLost == markMissingLost &&
    other.onlyCounted == onlyCounted &&
    other.syncMarketplaces == syncMarketplaces;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (markMissingLost == null ? 0 : markMissingLost!.hashCode) +
    (onlyCounted == null ? 0 : onlyCounted!.hashCode) +
    (syncMarketplaces == null ? 0 : syncMarketplaces!.hashCode);

  @override
  String toString() => 'CreateInventoryStockCountApplyRequest[markMissingLost=$markMissingLost, onlyCounted=$onlyCounted, syncMarketplaces=$syncMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.markMissingLost != null) {
      json[r'markMissingLost'] = this.markMissingLost;
    } else {
      json[r'markMissingLost'] = null;
    }
    if (this.onlyCounted != null) {
      json[r'onlyCounted'] = this.onlyCounted;
    } else {
      json[r'onlyCounted'] = null;
    }
    if (this.syncMarketplaces != null) {
      json[r'syncMarketplaces'] = this.syncMarketplaces;
    } else {
      json[r'syncMarketplaces'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryStockCountApplyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryStockCountApplyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateInventoryStockCountApplyRequest(
        markMissingLost: mapValueOfType<bool>(json, r'markMissingLost'),
        onlyCounted: mapValueOfType<bool>(json, r'onlyCounted'),
        syncMarketplaces: mapValueOfType<bool>(json, r'syncMarketplaces'),
      );
    }
    return null;
  }

  static List<CreateInventoryStockCountApplyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryStockCountApplyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryStockCountApplyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryStockCountApplyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryStockCountApplyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryStockCountApplyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryStockCountApplyRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryStockCountApplyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryStockCountApplyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryStockCountApplyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

