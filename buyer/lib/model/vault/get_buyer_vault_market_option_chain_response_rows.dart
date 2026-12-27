//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionChainResponseRows {
  /// Returns a new [GetBuyerVaultMarketOptionChainResponseRows] instance.
  GetBuyerVaultMarketOptionChainResponseRows({
    required this.strikeCents,
    this.call,
    this.put,
  });

  num strikeCents;

  GetBuyerVaultMarketOptionChainResponseRowsCall? call;

  GetBuyerVaultMarketOptionChainResponseRowsCall? put;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionChainResponseRows &&
    other.strikeCents == strikeCents &&
    other.call == call &&
    other.put == put;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (strikeCents.hashCode) +
    (call == null ? 0 : call!.hashCode) +
    (put == null ? 0 : put!.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionChainResponseRows[strikeCents=$strikeCents, call=$call, put=$put]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'strikeCents'] = this.strikeCents;
    if (this.call != null) {
      json[r'call'] = this.call;
    } else {
      json[r'call'] = null;
    }
    if (this.put != null) {
      json[r'put'] = this.put;
    } else {
      json[r'put'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionChainResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionChainResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'strikeCents'), 'Required key "GetBuyerVaultMarketOptionChainResponseRows[strikeCents]" is missing from JSON.');
        assert(json[r'strikeCents'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRows[strikeCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionChainResponseRows(
        strikeCents: num.parse('${json[r'strikeCents']}'),
        call: GetBuyerVaultMarketOptionChainResponseRowsCall.fromJson(json[r'call']),
        put: GetBuyerVaultMarketOptionChainResponseRowsCall.fromJson(json[r'put']),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionChainResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionChainResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionChainResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionChainResponseRows> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionChainResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionChainResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionChainResponseRows-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionChainResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionChainResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionChainResponseRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'strikeCents',
  };
}

