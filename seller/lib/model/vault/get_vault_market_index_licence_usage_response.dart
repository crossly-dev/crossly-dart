//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexLicenceUsageResponse {
  /// Returns a new [GetVaultMarketIndexLicenceUsageResponse] instance.
  GetVaultMarketIndexLicenceUsageResponse({
    required this.days,
    this.usage = const [],
  });

  num days;

  List<GetVaultMarketIndexLicenceUsageResponseUsage> usage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexLicenceUsageResponse &&
    other.days == days &&
    _deepEquality.equals(other.usage, usage);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (usage.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexLicenceUsageResponse[days=$days, usage=$usage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'usage'] = this.usage;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexLicenceUsageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexLicenceUsageResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetVaultMarketIndexLicenceUsageResponse[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetVaultMarketIndexLicenceUsageResponse[days]" has a null value in JSON.');
        assert(json.containsKey(r'usage'), 'Required key "GetVaultMarketIndexLicenceUsageResponse[usage]" is missing from JSON.');
        assert(json[r'usage'] != null, 'Required key "GetVaultMarketIndexLicenceUsageResponse[usage]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexLicenceUsageResponse(
        days: num.parse('${json[r'days']}'),
        usage: GetVaultMarketIndexLicenceUsageResponseUsage.listFromJson(json[r'usage']),
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexLicenceUsageResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexLicenceUsageResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexLicenceUsageResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexLicenceUsageResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexLicenceUsageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexLicenceUsageResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexLicenceUsageResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexLicenceUsageResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexLicenceUsageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexLicenceUsageResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'usage',
  };
}

