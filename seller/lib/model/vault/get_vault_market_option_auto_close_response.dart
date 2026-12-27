//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionAutoCloseResponse {
  /// Returns a new [GetVaultMarketOptionAutoCloseResponse] instance.
  GetVaultMarketOptionAutoCloseResponse({
    required this.limits,
    required this.enabled,
    required this.minutesBefore,
    required this.onlyItm,
    required this.maxSlippageBps,
    required this.saved,
  });

  GetVaultMarketOptionAutoCloseResponseLimits limits;

  bool enabled;

  num minutesBefore;

  bool onlyItm;

  num maxSlippageBps;

  bool saved;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionAutoCloseResponse &&
    other.limits == limits &&
    other.enabled == enabled &&
    other.minutesBefore == minutesBefore &&
    other.onlyItm == onlyItm &&
    other.maxSlippageBps == maxSlippageBps &&
    other.saved == saved;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (limits.hashCode) +
    (enabled.hashCode) +
    (minutesBefore.hashCode) +
    (onlyItm.hashCode) +
    (maxSlippageBps.hashCode) +
    (saved.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionAutoCloseResponse[limits=$limits, enabled=$enabled, minutesBefore=$minutesBefore, onlyItm=$onlyItm, maxSlippageBps=$maxSlippageBps, saved=$saved]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'limits'] = this.limits;
      json[r'enabled'] = this.enabled;
      json[r'minutesBefore'] = this.minutesBefore;
      json[r'onlyItm'] = this.onlyItm;
      json[r'maxSlippageBps'] = this.maxSlippageBps;
      json[r'saved'] = this.saved;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionAutoCloseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionAutoCloseResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'limits'), 'Required key "GetVaultMarketOptionAutoCloseResponse[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "GetVaultMarketOptionAutoCloseResponse[limits]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetVaultMarketOptionAutoCloseResponse[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetVaultMarketOptionAutoCloseResponse[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'minutesBefore'), 'Required key "GetVaultMarketOptionAutoCloseResponse[minutesBefore]" is missing from JSON.');
        assert(json[r'minutesBefore'] != null, 'Required key "GetVaultMarketOptionAutoCloseResponse[minutesBefore]" has a null value in JSON.');
        assert(json.containsKey(r'onlyItm'), 'Required key "GetVaultMarketOptionAutoCloseResponse[onlyItm]" is missing from JSON.');
        assert(json[r'onlyItm'] != null, 'Required key "GetVaultMarketOptionAutoCloseResponse[onlyItm]" has a null value in JSON.');
        assert(json.containsKey(r'maxSlippageBps'), 'Required key "GetVaultMarketOptionAutoCloseResponse[maxSlippageBps]" is missing from JSON.');
        assert(json[r'maxSlippageBps'] != null, 'Required key "GetVaultMarketOptionAutoCloseResponse[maxSlippageBps]" has a null value in JSON.');
        assert(json.containsKey(r'saved'), 'Required key "GetVaultMarketOptionAutoCloseResponse[saved]" is missing from JSON.');
        assert(json[r'saved'] != null, 'Required key "GetVaultMarketOptionAutoCloseResponse[saved]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionAutoCloseResponse(
        limits: GetVaultMarketOptionAutoCloseResponseLimits.fromJson(json[r'limits'])!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        minutesBefore: num.parse('${json[r'minutesBefore']}'),
        onlyItm: mapValueOfType<bool>(json, r'onlyItm')!,
        maxSlippageBps: num.parse('${json[r'maxSlippageBps']}'),
        saved: mapValueOfType<bool>(json, r'saved')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionAutoCloseResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAutoCloseResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAutoCloseResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionAutoCloseResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionAutoCloseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionAutoCloseResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionAutoCloseResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionAutoCloseResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionAutoCloseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionAutoCloseResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'limits',
    'enabled',
    'minutesBefore',
    'onlyItm',
    'maxSlippageBps',
    'saved',
  };
}

