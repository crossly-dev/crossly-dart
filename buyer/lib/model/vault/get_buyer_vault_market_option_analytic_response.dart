//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionAnalyticResponse {
  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponse] instance.
  GetBuyerVaultMarketOptionAnalyticResponse({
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

  GetBuyerVaultMarketOptionAnalyticResponseUnderlying underlying;

  num rate;

  num? refVol;

  GetBuyerVaultMarketOptionAnalyticResponseIv iv;

  GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol historicalVol;

  GetBuyerVaultMarketOptionAnalyticResponsePutCall putCall;

  List<GetBuyerVaultMarketOptionAnalyticResponseExpiries> expiries;

  GetBuyerVaultMarketOptionAnalyticResponseSmile? smile;

  GetBuyerVaultMarketOptionAnalyticResponseSurface? surface;

  String label;

  String quality;

  bool derived;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionAnalyticResponse &&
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
  String toString() => 'GetBuyerVaultMarketOptionAnalyticResponse[underlying=$underlying, rate=$rate, refVol=$refVol, iv=$iv, historicalVol=$historicalVol, putCall=$putCall, expiries=$expiries, smile=$smile, surface=$surface, label=$label, quality=$quality, derived=$derived]';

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

  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionAnalyticResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'underlying'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'rate'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[rate]" is missing from JSON.');
        assert(json[r'rate'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[rate]" has a null value in JSON.');
        assert(json.containsKey(r'iv'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[iv]" is missing from JSON.');
        assert(json[r'iv'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[iv]" has a null value in JSON.');
        assert(json.containsKey(r'historicalVol'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[historicalVol]" is missing from JSON.');
        assert(json[r'historicalVol'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[historicalVol]" has a null value in JSON.');
        assert(json.containsKey(r'putCall'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[putCall]" is missing from JSON.');
        assert(json[r'putCall'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[putCall]" has a null value in JSON.');
        assert(json.containsKey(r'expiries'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[expiries]" is missing from JSON.');
        assert(json[r'expiries'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[expiries]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[quality]" has a null value in JSON.');
        assert(json.containsKey(r'derived'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[derived]" is missing from JSON.');
        assert(json[r'derived'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponse[derived]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionAnalyticResponse(
        underlying: GetBuyerVaultMarketOptionAnalyticResponseUnderlying.fromJson(json[r'underlying'])!,
        rate: num.parse('${json[r'rate']}'),
        refVol: json[r'refVol'] == null
            ? null
            : num.parse('${json[r'refVol']}'),
        iv: GetBuyerVaultMarketOptionAnalyticResponseIv.fromJson(json[r'iv'])!,
        historicalVol: GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol.fromJson(json[r'historicalVol'])!,
        putCall: GetBuyerVaultMarketOptionAnalyticResponsePutCall.fromJson(json[r'putCall'])!,
        expiries: GetBuyerVaultMarketOptionAnalyticResponseExpiries.listFromJson(json[r'expiries']),
        smile: GetBuyerVaultMarketOptionAnalyticResponseSmile.fromJson(json[r'smile']),
        surface: GetBuyerVaultMarketOptionAnalyticResponseSurface.fromJson(json[r'surface']),
        label: mapValueOfType<String>(json, r'label')!,
        quality: mapValueOfType<String>(json, r'quality')!,
        derived: mapValueOfType<bool>(json, r'derived')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionAnalyticResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionAnalyticResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionAnalyticResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionAnalyticResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionAnalyticResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionAnalyticResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionAnalyticResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionAnalyticResponse.listFromJson(entry.value, growable: growable,);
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

