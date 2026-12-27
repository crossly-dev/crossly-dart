//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketBullionKeyResponsePegs {
  /// Returns a new [GetVaultMarketBullionKeyResponsePegs] instance.
  GetVaultMarketBullionKeyResponsePegs({
    required this.liveBids,
    required this.liveAsks,
    required this.pulled,
  });

  num liveBids;

  num liveAsks;

  num pulled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketBullionKeyResponsePegs &&
    other.liveBids == liveBids &&
    other.liveAsks == liveAsks &&
    other.pulled == pulled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (liveBids.hashCode) +
    (liveAsks.hashCode) +
    (pulled.hashCode);

  @override
  String toString() => 'GetVaultMarketBullionKeyResponsePegs[liveBids=$liveBids, liveAsks=$liveAsks, pulled=$pulled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'liveBids'] = this.liveBids;
      json[r'liveAsks'] = this.liveAsks;
      json[r'pulled'] = this.pulled;
    return json;
  }

  /// Returns a new [GetVaultMarketBullionKeyResponsePegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketBullionKeyResponsePegs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'liveBids'), 'Required key "GetVaultMarketBullionKeyResponsePegs[liveBids]" is missing from JSON.');
        assert(json[r'liveBids'] != null, 'Required key "GetVaultMarketBullionKeyResponsePegs[liveBids]" has a null value in JSON.');
        assert(json.containsKey(r'liveAsks'), 'Required key "GetVaultMarketBullionKeyResponsePegs[liveAsks]" is missing from JSON.');
        assert(json[r'liveAsks'] != null, 'Required key "GetVaultMarketBullionKeyResponsePegs[liveAsks]" has a null value in JSON.');
        assert(json.containsKey(r'pulled'), 'Required key "GetVaultMarketBullionKeyResponsePegs[pulled]" is missing from JSON.');
        assert(json[r'pulled'] != null, 'Required key "GetVaultMarketBullionKeyResponsePegs[pulled]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketBullionKeyResponsePegs(
        liveBids: num.parse('${json[r'liveBids']}'),
        liveAsks: num.parse('${json[r'liveAsks']}'),
        pulled: num.parse('${json[r'pulled']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketBullionKeyResponsePegs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketBullionKeyResponsePegs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketBullionKeyResponsePegs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketBullionKeyResponsePegs> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketBullionKeyResponsePegs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketBullionKeyResponsePegs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketBullionKeyResponsePegs-objects as value to a dart map
  static Map<String, List<GetVaultMarketBullionKeyResponsePegs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketBullionKeyResponsePegs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketBullionKeyResponsePegs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'liveBids',
    'liveAsks',
    'pulled',
  };
}

