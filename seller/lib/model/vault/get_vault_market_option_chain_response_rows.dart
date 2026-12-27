//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionChainResponseRows {
  /// Returns a new [GetVaultMarketOptionChainResponseRows] instance.
  GetVaultMarketOptionChainResponseRows({
    required this.strikeCents,
    this.call,
    this.put,
  });

  num strikeCents;

  GetVaultMarketOptionChainResponseRowsCall? call;

  GetVaultMarketOptionChainResponseRowsCall? put;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionChainResponseRows &&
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
  String toString() => 'GetVaultMarketOptionChainResponseRows[strikeCents=$strikeCents, call=$call, put=$put]';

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

  /// Returns a new [GetVaultMarketOptionChainResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionChainResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'strikeCents'), 'Required key "GetVaultMarketOptionChainResponseRows[strikeCents]" is missing from JSON.');
        assert(json[r'strikeCents'] != null, 'Required key "GetVaultMarketOptionChainResponseRows[strikeCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionChainResponseRows(
        strikeCents: num.parse('${json[r'strikeCents']}'),
        call: GetVaultMarketOptionChainResponseRowsCall.fromJson(json[r'call']),
        put: GetVaultMarketOptionChainResponseRowsCall.fromJson(json[r'put']),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionChainResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionChainResponseRows> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionChainResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionChainResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionChainResponseRows-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionChainResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionChainResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionChainResponseRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'strikeCents',
  };
}

