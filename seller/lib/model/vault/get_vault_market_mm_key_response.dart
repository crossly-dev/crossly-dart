//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMmKeyResponse {
  /// Returns a new [GetVaultMarketMmKeyResponse] instance.
  GetVaultMarketMmKeyResponse({
    required this.bookKey,
    this.dmm,
    required this.lpCount,
  });

  String bookKey;

  GetVaultMarketMmKeyResponseDmm? dmm;

  num lpCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMmKeyResponse &&
    other.bookKey == bookKey &&
    other.dmm == dmm &&
    other.lpCount == lpCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (dmm == null ? 0 : dmm!.hashCode) +
    (lpCount.hashCode);

  @override
  String toString() => 'GetVaultMarketMmKeyResponse[bookKey=$bookKey, dmm=$dmm, lpCount=$lpCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.dmm != null) {
      json[r'dmm'] = this.dmm;
    } else {
      json[r'dmm'] = null;
    }
      json[r'lpCount'] = this.lpCount;
    return json;
  }

  /// Returns a new [GetVaultMarketMmKeyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMmKeyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketMmKeyResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketMmKeyResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'lpCount'), 'Required key "GetVaultMarketMmKeyResponse[lpCount]" is missing from JSON.');
        assert(json[r'lpCount'] != null, 'Required key "GetVaultMarketMmKeyResponse[lpCount]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMmKeyResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        dmm: GetVaultMarketMmKeyResponseDmm.fromJson(json[r'dmm']),
        lpCount: num.parse('${json[r'lpCount']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMmKeyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMmKeyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMmKeyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMmKeyResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMmKeyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMmKeyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMmKeyResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketMmKeyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMmKeyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMmKeyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'lpCount',
  };
}

