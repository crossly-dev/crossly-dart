//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStockCountResponseData {
  /// Returns a new [GetInventoryStockCountResponseData] instance.
  GetInventoryStockCountResponseData({
    required this.count,
    this.lines = const [],
  });

  ListInventoryStockCountsItem count;

  List<GetInventoryStockCountResponseDataLines> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryStockCountResponseData &&
    other.count == count &&
    _deepEquality.equals(other.lines, lines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'GetInventoryStockCountResponseData[count=$count, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [GetInventoryStockCountResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStockCountResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetInventoryStockCountResponseData[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetInventoryStockCountResponseData[count]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetInventoryStockCountResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetInventoryStockCountResponseData[lines]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryStockCountResponseData(
        count: ListInventoryStockCountsItem.fromJson(json[r'count'])!,
        lines: GetInventoryStockCountResponseDataLines.listFromJson(json[r'lines']),
      );
    }
    return null;
  }

  static List<GetInventoryStockCountResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryStockCountResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryStockCountResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryStockCountResponseData> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStockCountResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryStockCountResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStockCountResponseData-objects as value to a dart map
  static Map<String, List<GetInventoryStockCountResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryStockCountResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryStockCountResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'lines',
  };
}

