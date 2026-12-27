//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPartnerUsageResponseData {
  /// Returns a new [GetPartnerUsageResponseData] instance.
  GetPartnerUsageResponseData({
    required this.from,
    required this.to,
    this.rows = const [],
    required this.monthToDateMas,
    required this.month,
  });

  String from;

  String to;

  List<GetPartnerUsageResponseDataRows> rows;

  /// Distinct sellers counted as MAS on any day of the current UTC month.
  num monthToDateMas;

  String month;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPartnerUsageResponseData &&
    other.from == from &&
    other.to == to &&
    _deepEquality.equals(other.rows, rows) &&
    other.monthToDateMas == monthToDateMas &&
    other.month == month;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
    (to.hashCode) +
    (rows.hashCode) +
    (monthToDateMas.hashCode) +
    (month.hashCode);

  @override
  String toString() => 'GetPartnerUsageResponseData[from=$from, to=$to, rows=$rows, monthToDateMas=$monthToDateMas, month=$month]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'rows'] = this.rows;
      json[r'monthToDateMas'] = this.monthToDateMas;
      json[r'month'] = this.month;
    return json;
  }

  /// Returns a new [GetPartnerUsageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPartnerUsageResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "GetPartnerUsageResponseData[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetPartnerUsageResponseData[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetPartnerUsageResponseData[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetPartnerUsageResponseData[to]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetPartnerUsageResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetPartnerUsageResponseData[rows]" has a null value in JSON.');
        assert(json.containsKey(r'monthToDateMas'), 'Required key "GetPartnerUsageResponseData[monthToDateMas]" is missing from JSON.');
        assert(json[r'monthToDateMas'] != null, 'Required key "GetPartnerUsageResponseData[monthToDateMas]" has a null value in JSON.');
        assert(json.containsKey(r'month'), 'Required key "GetPartnerUsageResponseData[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "GetPartnerUsageResponseData[month]" has a null value in JSON.');
        return true;
      }());

      return GetPartnerUsageResponseData(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        rows: GetPartnerUsageResponseDataRows.listFromJson(json[r'rows']),
        monthToDateMas: num.parse('${json[r'monthToDateMas']}'),
        month: mapValueOfType<String>(json, r'month')!,
      );
    }
    return null;
  }

  static List<GetPartnerUsageResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPartnerUsageResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPartnerUsageResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPartnerUsageResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPartnerUsageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPartnerUsageResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPartnerUsageResponseData-objects as value to a dart map
  static Map<String, List<GetPartnerUsageResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPartnerUsageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPartnerUsageResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'to',
    'rows',
    'monthToDateMas',
    'month',
  };
}

