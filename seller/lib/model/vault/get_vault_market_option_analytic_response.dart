//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionAnalyticResponse {
  /// Returns a new [GetVaultMarketOptionAnalyticResponse] instance.
  GetVaultMarketOptionAnalyticResponse({
    required this.underlying,
    required this.rate,
    this.refVol,
    required this.iv,
    required this.historicalVol,
    required this.putCall,
    this.expiries = const [],
    this.smile,
    this.surface,
    required this.label,
    required this.quality,
    required this.derived,
  });

  GetVaultMarketOptionAnalyticResponseUnderlying underlying;

  num rate;

  num? refVol;

  GetVaultMarketOptionAnalyticResponseIv iv;

  GetVaultMarketOptionAnalyticResponseHistoricalVol historicalVol;

  GetVaultMarketOptionAnalyticResponsePutCall putCall;

  List<GetVaultMarketOptionAnalyticResponseExpiries> expiries;

  GetVaultMarketOptionAnalyticResponseSmile? smile;

  GetVaultMarketOptionAnalyticResponseSurface? surface;

  String label;

  String quality;

  bool derived;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionAnalyticResponse &&
    other.underlying == underlying &&
    other.rate == rate &&
    other.refVol == refVol &&
    other.iv == iv &&
    other.historicalVol == historicalVol &&
    other.putCall == putCall &&
    _deepEquality.equals(other.expiries, expiries) &&
    other.smile == smile &&
    other.surface == surface &&
    other.label == label &&
    other.quality == quality &&
    other.derived == derived;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (underlying.hashCode) +
    (rate.hashCode) +
    (refVol == null ? 0 : refVol!.hashCode) +
    (iv.hashCode) +
    (historicalVol.hashCode) +
    (putCall.hashCode) +
    (expiries.hashCode) +
    (smile == null ? 0 : smile!.hashCode) +
    (surface == null ? 0 : surface!.hashCode) +
    (label.hashCode) +
    (quality.hashCode) +
    (derived.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionAnalyticResponse[underlying=$underlying, rate=$rate, refVol=$refVol, iv=$iv, historicalVol=$historicalVol, putCall=$putCall, expiries=$expiries, smile=$smile, surface=$surface, label=$label, quality=$quality, derived=$derived]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'underlying'] = this.underlying;
      json[r'rate'] = this.rate;
    if (this.refVol != null) {
      json[r'refVol'] = this.refVol;
    } else {
      json[r'refVol'] = null;
    }
      json[r'iv'] = this.iv;
      json[r'historicalVol'] = this.historicalVol;
      json[r'putCall'] = this.putCall;
      json[r'expiries'] = this.expiries;
    if (this.smile != null) {
      json[r'smile'] = this.smile;
    } else {
      json[r'smile'] = null;
    }
    if (this.surface != null) {
      json[r'surface'] = this.surface;
    } else {
      json[r'surface'] = null;
    }
      json[r'label'] = this.label;
      json[r'quality'] = this.quality;
      json[r'derived'] = this.derived;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionAnalyticResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionAnalyticResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'underlying'), 'Required key "GetVaultMarketOptionAnalyticResponse[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetVaultMarketOptionAnalyticResponse[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'rate'), 'Required key "GetVaultMarketOptionAnalyticResponse[rate]" is missing from JSON.');
        assert(json[r'rate'] != null, 'Required key "GetVaultMarketOptionAnalyticResponse[rate]" has a null value in JSON.');
        assert(json.containsKey(r'iv'), 'Required key "GetVaultMarketOptionAnalyticResponse[iv]" is missing from JSON.');
        assert(json[r'iv'] != null, 'Required key "GetVaultMarketOptionAnalyticResponse[iv]" has a null value in JSON.');
        assert(json.containsKey(r'historicalVol'), 'Required key "GetVaultMarketOptionAnalyticResponse[historicalVol]" is missing from JSON.');
        assert(json[r'historicalVol'] != null, 'Required key "GetVaultMarketOptionAnalyticResponse[historicalVol]" has a null value in JSON.');
        assert(json.containsKey(r'putCall'), 'Required key "GetVaultMarketOptionAnalyticResponse[putCall]" is missing from JSON.');
        assert(json[r'putCall'] != null, 'Required key "GetVaultMarketOptionAnalyticResponse[putCall]" has a null value in JSON.');
        assert(json.containsKey(r'expiries'), 'Required key "GetVaultMarketOptionAnalyticResponse[expiries]" is missing from JSON.');
        assert(json[r'expiries'] != null, 'Required key "GetVaultMarketOptionAnalyticResponse[expiries]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketOptionAnalyticResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketOptionAnalyticResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketOptionAnalyticResponse[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketOptionAnalyticResponse[quality]" has a null value in JSON.');
        assert(json.containsKey(r'derived'), 'Required key "GetVaultMarketOptionAnalyticResponse[derived]" is missing from JSON.');
        assert(json[r'derived'] != null, 'Required key "GetVaultMarketOptionAnalyticResponse[derived]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionAnalyticResponse(
        underlying: GetVaultMarketOptionAnalyticResponseUnderlying.fromJson(json[r'underlying'])!,
        rate: num.parse('${json[r'rate']}'),
        refVol: json[r'refVol'] == null
            ? null
            : num.parse('${json[r'refVol']}'),
        iv: GetVaultMarketOptionAnalyticResponseIv.fromJson(json[r'iv'])!,
        historicalVol: GetVaultMarketOptionAnalyticResponseHistoricalVol.fromJson(json[r'historicalVol'])!,
        putCall: GetVaultMarketOptionAnalyticResponsePutCall.fromJson(json[r'putCall'])!,
        expiries: GetVaultMarketOptionAnalyticResponseExpiries.listFromJson(json[r'expiries']),
        smile: GetVaultMarketOptionAnalyticResponseSmile.fromJson(json[r'smile']),
        surface: GetVaultMarketOptionAnalyticResponseSurface.fromJson(json[r'surface']),
        label: mapValueOfType<String>(json, r'label')!,
        quality: mapValueOfType<String>(json, r'quality')!,
        derived: mapValueOfType<bool>(json, r'derived')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionAnalyticResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAnalyticResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAnalyticResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionAnalyticResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionAnalyticResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionAnalyticResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionAnalyticResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionAnalyticResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionAnalyticResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionAnalyticResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'underlying',
    'rate',
    'iv',
    'historicalVol',
    'putCall',
    'expiries',
    'label',
    'quality',
    'derived',
  };
}

