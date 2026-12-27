//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketBullionForResponse {
  /// Returns a new [GetVaultMarketBullionForResponse] instance.
  GetVaultMarketBullionForResponse({
    required this.bookKey,
    this.families = const [],
    this.spot,
    this.meltReferenceCents,
  });

  String bookKey;

  List<GetVaultMarketBullionForResponseFamilies> families;

  GetVaultMarketBullionForResponseSpot? spot;

  num? meltReferenceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketBullionForResponse &&
    other.bookKey == bookKey &&
    _deepEquality.equals(other.families, families) &&
    other.spot == spot &&
    other.meltReferenceCents == meltReferenceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (families.hashCode) +
    (spot == null ? 0 : spot!.hashCode) +
    (meltReferenceCents == null ? 0 : meltReferenceCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketBullionForResponse[bookKey=$bookKey, families=$families, spot=$spot, meltReferenceCents=$meltReferenceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'families'] = this.families;
    if (this.spot != null) {
      json[r'spot'] = this.spot;
    } else {
      json[r'spot'] = null;
    }
    if (this.meltReferenceCents != null) {
      json[r'meltReferenceCents'] = this.meltReferenceCents;
    } else {
      json[r'meltReferenceCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketBullionForResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketBullionForResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketBullionForResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketBullionForResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'families'), 'Required key "GetVaultMarketBullionForResponse[families]" is missing from JSON.');
        assert(json[r'families'] != null, 'Required key "GetVaultMarketBullionForResponse[families]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketBullionForResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        families: GetVaultMarketBullionForResponseFamilies.listFromJson(json[r'families']),
        spot: GetVaultMarketBullionForResponseSpot.fromJson(json[r'spot']),
        meltReferenceCents: json[r'meltReferenceCents'] == null
            ? null
            : num.parse('${json[r'meltReferenceCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketBullionForResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketBullionForResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketBullionForResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketBullionForResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketBullionForResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketBullionForResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketBullionForResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketBullionForResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketBullionForResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketBullionForResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'families',
  };
}

