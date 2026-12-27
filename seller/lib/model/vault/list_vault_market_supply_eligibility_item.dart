//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketSupplyEligibilityItem {
  /// Returns a new [ListVaultMarketSupplyEligibilityItem] instance.
  ListVaultMarketSupplyEligibilityItem({
    required this.inventoryItemId,
    this.title,
    required this.eligible,
    required this.reason,
    this.code,
  });

  String inventoryItemId;

  String? title;

  bool eligible;

  Object? reason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketSupplyEligibilityItem &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.eligible == eligible &&
    other.reason == reason &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (eligible.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (code == null ? 0 : code!.hashCode);

  @override
  String toString() => 'ListVaultMarketSupplyEligibilityItem[inventoryItemId=$inventoryItemId, title=$title, eligible=$eligible, reason=$reason, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'eligible'] = this.eligible;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketSupplyEligibilityItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketSupplyEligibilityItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "ListVaultMarketSupplyEligibilityItem[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "ListVaultMarketSupplyEligibilityItem[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "ListVaultMarketSupplyEligibilityItem[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "ListVaultMarketSupplyEligibilityItem[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "ListVaultMarketSupplyEligibilityItem[reason]" is missing from JSON.');
        return true;
      }());

      return ListVaultMarketSupplyEligibilityItem(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        reason: mapValueOfType<Object>(json, r'reason'),
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<ListVaultMarketSupplyEligibilityItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSupplyEligibilityItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSupplyEligibilityItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketSupplyEligibilityItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketSupplyEligibilityItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketSupplyEligibilityItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketSupplyEligibilityItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketSupplyEligibilityItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketSupplyEligibilityItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketSupplyEligibilityItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'eligible',
    'reason',
  };
}

