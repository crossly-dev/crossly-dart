//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldCosmBalanceResponseData {
  /// Returns a new [GetWorldCosmBalanceResponseData] instance.
  GetWorldCosmBalanceResponseData({
    required this.available,
    this.reason,
    this.subjectId,
    required this.baseUnits,
    required this.decimals,
  });

  bool available;

  String? reason;

  String? subjectId;

  String baseUnits;

  num decimals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldCosmBalanceResponseData &&
    other.available == available &&
    other.reason == reason &&
    other.subjectId == subjectId &&
    other.baseUnits == baseUnits &&
    other.decimals == decimals;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (subjectId == null ? 0 : subjectId!.hashCode) +
    (baseUnits.hashCode) +
    (decimals.hashCode);

  @override
  String toString() => 'GetWorldCosmBalanceResponseData[available=$available, reason=$reason, subjectId=$subjectId, baseUnits=$baseUnits, decimals=$decimals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.subjectId != null) {
      json[r'subjectId'] = this.subjectId;
    } else {
      json[r'subjectId'] = null;
    }
      json[r'baseUnits'] = this.baseUnits;
      json[r'decimals'] = this.decimals;
    return json;
  }

  /// Returns a new [GetWorldCosmBalanceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldCosmBalanceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetWorldCosmBalanceResponseData[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetWorldCosmBalanceResponseData[available]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "GetWorldCosmBalanceResponseData[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "GetWorldCosmBalanceResponseData[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'decimals'), 'Required key "GetWorldCosmBalanceResponseData[decimals]" is missing from JSON.');
        assert(json[r'decimals'] != null, 'Required key "GetWorldCosmBalanceResponseData[decimals]" has a null value in JSON.');
        return true;
      }());

      return GetWorldCosmBalanceResponseData(
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        decimals: num.parse('${json[r'decimals']}'),
      );
    }
    return null;
  }

  static List<GetWorldCosmBalanceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCosmBalanceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCosmBalanceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldCosmBalanceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldCosmBalanceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldCosmBalanceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldCosmBalanceResponseData-objects as value to a dart map
  static Map<String, List<GetWorldCosmBalanceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldCosmBalanceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldCosmBalanceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'baseUnits',
    'decimals',
  };
}

