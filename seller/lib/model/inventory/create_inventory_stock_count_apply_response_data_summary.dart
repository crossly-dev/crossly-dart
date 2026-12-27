//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryStockCountApplyResponseDataSummary {
  /// Returns a new [CreateInventoryStockCountApplyResponseDataSummary] instance.
  CreateInventoryStockCountApplyResponseDataSummary({
    required this.itemsAdjusted,
    required this.unitsAdded,
    required this.unitsRemoved,
    required this.unitsMarkedLost,
    required this.onlyCounted,
  });

  num itemsAdjusted;

  num unitsAdded;

  num unitsRemoved;

  num unitsMarkedLost;

  bool onlyCounted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryStockCountApplyResponseDataSummary &&
    other.itemsAdjusted == itemsAdjusted &&
    other.unitsAdded == unitsAdded &&
    other.unitsRemoved == unitsRemoved &&
    other.unitsMarkedLost == unitsMarkedLost &&
    other.onlyCounted == onlyCounted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemsAdjusted.hashCode) +
    (unitsAdded.hashCode) +
    (unitsRemoved.hashCode) +
    (unitsMarkedLost.hashCode) +
    (onlyCounted.hashCode);

  @override
  String toString() => 'CreateInventoryStockCountApplyResponseDataSummary[itemsAdjusted=$itemsAdjusted, unitsAdded=$unitsAdded, unitsRemoved=$unitsRemoved, unitsMarkedLost=$unitsMarkedLost, onlyCounted=$onlyCounted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemsAdjusted'] = this.itemsAdjusted;
      json[r'unitsAdded'] = this.unitsAdded;
      json[r'unitsRemoved'] = this.unitsRemoved;
      json[r'unitsMarkedLost'] = this.unitsMarkedLost;
      json[r'onlyCounted'] = this.onlyCounted;
    return json;
  }

  /// Returns a new [CreateInventoryStockCountApplyResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryStockCountApplyResponseDataSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemsAdjusted'), 'Required key "CreateInventoryStockCountApplyResponseDataSummary[itemsAdjusted]" is missing from JSON.');
        assert(json[r'itemsAdjusted'] != null, 'Required key "CreateInventoryStockCountApplyResponseDataSummary[itemsAdjusted]" has a null value in JSON.');
        assert(json.containsKey(r'unitsAdded'), 'Required key "CreateInventoryStockCountApplyResponseDataSummary[unitsAdded]" is missing from JSON.');
        assert(json[r'unitsAdded'] != null, 'Required key "CreateInventoryStockCountApplyResponseDataSummary[unitsAdded]" has a null value in JSON.');
        assert(json.containsKey(r'unitsRemoved'), 'Required key "CreateInventoryStockCountApplyResponseDataSummary[unitsRemoved]" is missing from JSON.');
        assert(json[r'unitsRemoved'] != null, 'Required key "CreateInventoryStockCountApplyResponseDataSummary[unitsRemoved]" has a null value in JSON.');
        assert(json.containsKey(r'unitsMarkedLost'), 'Required key "CreateInventoryStockCountApplyResponseDataSummary[unitsMarkedLost]" is missing from JSON.');
        assert(json[r'unitsMarkedLost'] != null, 'Required key "CreateInventoryStockCountApplyResponseDataSummary[unitsMarkedLost]" has a null value in JSON.');
        assert(json.containsKey(r'onlyCounted'), 'Required key "CreateInventoryStockCountApplyResponseDataSummary[onlyCounted]" is missing from JSON.');
        assert(json[r'onlyCounted'] != null, 'Required key "CreateInventoryStockCountApplyResponseDataSummary[onlyCounted]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryStockCountApplyResponseDataSummary(
        itemsAdjusted: num.parse('${json[r'itemsAdjusted']}'),
        unitsAdded: num.parse('${json[r'unitsAdded']}'),
        unitsRemoved: num.parse('${json[r'unitsRemoved']}'),
        unitsMarkedLost: num.parse('${json[r'unitsMarkedLost']}'),
        onlyCounted: mapValueOfType<bool>(json, r'onlyCounted')!,
      );
    }
    return null;
  }

  static List<CreateInventoryStockCountApplyResponseDataSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryStockCountApplyResponseDataSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryStockCountApplyResponseDataSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryStockCountApplyResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryStockCountApplyResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryStockCountApplyResponseDataSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryStockCountApplyResponseDataSummary-objects as value to a dart map
  static Map<String, List<CreateInventoryStockCountApplyResponseDataSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryStockCountApplyResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryStockCountApplyResponseDataSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemsAdjusted',
    'unitsAdded',
    'unitsRemoved',
    'unitsMarkedLost',
    'onlyCounted',
  };
}

