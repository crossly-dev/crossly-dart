//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3LaunchToolResponse {
  /// Returns a new [GetWeb3LaunchToolResponse] instance.
  GetWeb3LaunchToolResponse({
    required this.royalties,
    required this.allowlist,
    required this.art,
    required this.supply,
  });

  GetWeb3LaunchToolResponseRoyalties royalties;

  GetWeb3LaunchToolResponseAllowlist allowlist;

  GetWeb3LaunchToolResponseArt art;

  GetWeb3LaunchToolResponseSupply supply;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3LaunchToolResponse &&
    other.royalties == royalties &&
    other.allowlist == allowlist &&
    other.art == art &&
    other.supply == supply;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (royalties.hashCode) +
    (allowlist.hashCode) +
    (art.hashCode) +
    (supply.hashCode);

  @override
  String toString() => 'GetWeb3LaunchToolResponse[royalties=$royalties, allowlist=$allowlist, art=$art, supply=$supply]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'royalties'] = this.royalties;
      json[r'allowlist'] = this.allowlist;
      json[r'art'] = this.art;
      json[r'supply'] = this.supply;
    return json;
  }

  /// Returns a new [GetWeb3LaunchToolResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3LaunchToolResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'royalties'), 'Required key "GetWeb3LaunchToolResponse[royalties]" is missing from JSON.');
        assert(json[r'royalties'] != null, 'Required key "GetWeb3LaunchToolResponse[royalties]" has a null value in JSON.');
        assert(json.containsKey(r'allowlist'), 'Required key "GetWeb3LaunchToolResponse[allowlist]" is missing from JSON.');
        assert(json[r'allowlist'] != null, 'Required key "GetWeb3LaunchToolResponse[allowlist]" has a null value in JSON.');
        assert(json.containsKey(r'art'), 'Required key "GetWeb3LaunchToolResponse[art]" is missing from JSON.');
        assert(json[r'art'] != null, 'Required key "GetWeb3LaunchToolResponse[art]" has a null value in JSON.');
        assert(json.containsKey(r'supply'), 'Required key "GetWeb3LaunchToolResponse[supply]" is missing from JSON.');
        assert(json[r'supply'] != null, 'Required key "GetWeb3LaunchToolResponse[supply]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3LaunchToolResponse(
        royalties: GetWeb3LaunchToolResponseRoyalties.fromJson(json[r'royalties'])!,
        allowlist: GetWeb3LaunchToolResponseAllowlist.fromJson(json[r'allowlist'])!,
        art: GetWeb3LaunchToolResponseArt.fromJson(json[r'art'])!,
        supply: GetWeb3LaunchToolResponseSupply.fromJson(json[r'supply'])!,
      );
    }
    return null;
  }

  static List<GetWeb3LaunchToolResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchToolResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchToolResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3LaunchToolResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3LaunchToolResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3LaunchToolResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3LaunchToolResponse-objects as value to a dart map
  static Map<String, List<GetWeb3LaunchToolResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3LaunchToolResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3LaunchToolResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'royalties',
    'allowlist',
    'art',
    'supply',
  };
}

