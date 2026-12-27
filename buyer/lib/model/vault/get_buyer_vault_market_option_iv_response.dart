//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionIvResponse {
  /// Returns a new [GetBuyerVaultMarketOptionIvResponse] instance.
  GetBuyerVaultMarketOptionIvResponse({
    required this.underlying,
    required this.listed,
    this.iv,
    required this.label,
    required this.quality,
    required this.derived,
    this.expiry,
    this.refVol,
  });

  String underlying;

  bool listed;

  Object? iv;

  String label;

  String quality;

  bool derived;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? expiry;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? refVol;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionIvResponse &&
    other.underlying == underlying &&
    other.listed == listed &&
    other.iv == iv &&
    other.label == label &&
    other.quality == quality &&
    other.derived == derived &&
    other.expiry == expiry &&
    other.refVol == refVol;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (underlying.hashCode) +
    (listed.hashCode) +
    (iv == null ? 0 : iv!.hashCode) +
    (label.hashCode) +
    (quality.hashCode) +
    (derived.hashCode) +
    (expiry == null ? 0 : expiry!.hashCode) +
    (refVol == null ? 0 : refVol!.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionIvResponse[underlying=$underlying, listed=$listed, iv=$iv, label=$label, quality=$quality, derived=$derived, expiry=$expiry, refVol=$refVol]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'underlying'] = this.underlying;
      json[r'listed'] = this.listed;
    if (this.iv != null) {
      json[r'iv'] = this.iv;
    } else {
      json[r'iv'] = null;
    }
      json[r'label'] = this.label;
      json[r'quality'] = this.quality;
      json[r'derived'] = this.derived;
    if (this.expiry != null) {
      json[r'expiry'] = this.expiry;
    } else {
      json[r'expiry'] = null;
    }
    if (this.refVol != null) {
      json[r'refVol'] = this.refVol;
    } else {
      json[r'refVol'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionIvResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionIvResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'underlying'), 'Required key "GetBuyerVaultMarketOptionIvResponse[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetBuyerVaultMarketOptionIvResponse[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "GetBuyerVaultMarketOptionIvResponse[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "GetBuyerVaultMarketOptionIvResponse[listed]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerVaultMarketOptionIvResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerVaultMarketOptionIvResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetBuyerVaultMarketOptionIvResponse[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetBuyerVaultMarketOptionIvResponse[quality]" has a null value in JSON.');
        assert(json.containsKey(r'derived'), 'Required key "GetBuyerVaultMarketOptionIvResponse[derived]" is missing from JSON.');
        assert(json[r'derived'] != null, 'Required key "GetBuyerVaultMarketOptionIvResponse[derived]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionIvResponse(
        underlying: mapValueOfType<String>(json, r'underlying')!,
        listed: mapValueOfType<bool>(json, r'listed')!,
        iv: mapValueOfType<Object>(json, r'iv'),
        label: mapValueOfType<String>(json, r'label')!,
        quality: mapValueOfType<String>(json, r'quality')!,
        derived: mapValueOfType<bool>(json, r'derived')!,
        expiry: mapValueOfType<String>(json, r'expiry'),
        refVol: json[r'refVol'] == null
            ? null
            : num.parse('${json[r'refVol']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionIvResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionIvResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionIvResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionIvResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionIvResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionIvResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionIvResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionIvResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionIvResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionIvResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'underlying',
    'listed',
    'label',
    'quality',
    'derived',
  };
}

