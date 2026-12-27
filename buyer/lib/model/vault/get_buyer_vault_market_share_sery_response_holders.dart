//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseHolders {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseHolders] instance.
  GetBuyerVaultMarketShareSeryResponseHolders({
    required this.holders,
    this.distribution = const [],
  });

  num holders;

  List<GetBuyerVaultMarketShareSeryResponseHoldersDistribution> distribution;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseHolders &&
    other.holders == holders &&
    _deepEquality.equals(other.distribution, distribution);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (holders.hashCode) +
    (distribution.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseHolders[holders=$holders, distribution=$distribution]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'holders'] = this.holders;
      json[r'distribution'] = this.distribution;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseHolders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseHolders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'holders'), 'Required key "GetBuyerVaultMarketShareSeryResponseHolders[holders]" is missing from JSON.');
        assert(json[r'holders'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseHolders[holders]" has a null value in JSON.');
        assert(json.containsKey(r'distribution'), 'Required key "GetBuyerVaultMarketShareSeryResponseHolders[distribution]" is missing from JSON.');
        assert(json[r'distribution'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseHolders[distribution]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseHolders(
        holders: num.parse('${json[r'holders']}'),
        distribution: GetBuyerVaultMarketShareSeryResponseHoldersDistribution.listFromJson(json[r'distribution']),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseHolders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseHolders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseHolders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseHolders> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseHolders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseHolders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseHolders-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseHolders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseHolders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseHolders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'holders',
    'distribution',
  };
}

