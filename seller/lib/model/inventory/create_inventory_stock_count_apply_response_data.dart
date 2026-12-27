//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryStockCountApplyResponseData {
  /// Returns a new [CreateInventoryStockCountApplyResponseData] instance.
  CreateInventoryStockCountApplyResponseData({
    required this.count,
    required this.summary,
    this.bulkJobId,
  });

  ListInventoryStockCountsItem count;

  CreateInventoryStockCountApplyResponseDataSummary summary;

  /// The bulk job the marketplace cascade reports to; null when nothing moved or sync was off.
  String? bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryStockCountApplyResponseData &&
    other.count == count &&
    other.summary == summary &&
    other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (summary.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode);

  @override
  String toString() => 'CreateInventoryStockCountApplyResponseData[count=$count, summary=$summary, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'summary'] = this.summary;
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryStockCountApplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryStockCountApplyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "CreateInventoryStockCountApplyResponseData[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateInventoryStockCountApplyResponseData[count]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateInventoryStockCountApplyResponseData[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateInventoryStockCountApplyResponseData[summary]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryStockCountApplyResponseData(
        count: ListInventoryStockCountsItem.fromJson(json[r'count'])!,
        summary: CreateInventoryStockCountApplyResponseDataSummary.fromJson(json[r'summary'])!,
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateInventoryStockCountApplyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryStockCountApplyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryStockCountApplyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryStockCountApplyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryStockCountApplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryStockCountApplyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryStockCountApplyResponseData-objects as value to a dart map
  static Map<String, List<CreateInventoryStockCountApplyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryStockCountApplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryStockCountApplyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'summary',
  };
}

