//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCosmHandleResponseData {
  /// Returns a new [GetCosmHandleResponseData] instance.
  GetCosmHandleResponseData({
    required this.handle,
    required this.available,
    this.reason,
    required this.priceBaseUnits,
    required this.decimals,
  });

  String handle;

  bool available;

  String? reason;

  String priceBaseUnits;

  num decimals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCosmHandleResponseData &&
    other.handle == handle &&
    other.available == available &&
    other.reason == reason &&
    other.priceBaseUnits == priceBaseUnits &&
    other.decimals == decimals;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle.hashCode) +
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (priceBaseUnits.hashCode) +
    (decimals.hashCode);

  @override
  String toString() => 'GetCosmHandleResponseData[handle=$handle, available=$available, reason=$reason, priceBaseUnits=$priceBaseUnits, decimals=$decimals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'priceBaseUnits'] = this.priceBaseUnits;
      json[r'decimals'] = this.decimals;
    return json;
  }

  /// Returns a new [GetCosmHandleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCosmHandleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "GetCosmHandleResponseData[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "GetCosmHandleResponseData[handle]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetCosmHandleResponseData[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetCosmHandleResponseData[available]" has a null value in JSON.');
        assert(json.containsKey(r'priceBaseUnits'), 'Required key "GetCosmHandleResponseData[priceBaseUnits]" is missing from JSON.');
        assert(json[r'priceBaseUnits'] != null, 'Required key "GetCosmHandleResponseData[priceBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'decimals'), 'Required key "GetCosmHandleResponseData[decimals]" is missing from JSON.');
        assert(json[r'decimals'] != null, 'Required key "GetCosmHandleResponseData[decimals]" has a null value in JSON.');
        return true;
      }());

      return GetCosmHandleResponseData(
        handle: mapValueOfType<String>(json, r'handle')!,
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits')!,
        decimals: num.parse('${json[r'decimals']}'),
      );
    }
    return null;
  }

  static List<GetCosmHandleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmHandleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmHandleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCosmHandleResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCosmHandleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCosmHandleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCosmHandleResponseData-objects as value to a dart map
  static Map<String, List<GetCosmHandleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCosmHandleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCosmHandleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
    'available',
    'priceBaseUnits',
    'decimals',
  };
}

