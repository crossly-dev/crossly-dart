//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmOptionsInputResponse {
  /// Returns a new [GetVaultMarketDcmOptionsInputResponse] instance.
  GetVaultMarketDcmOptionsInputResponse({
    required this.label,
    required this.derived,
    required this.index,
    this.dcm,
    required this.vol,
    required this.forward,
    required this.rateBps,
    this.grid = const [],
    this.listed = const [],
    required this.asOf,
  });

  String label;

  bool derived;

  String index;

  String? dcm;

  GetVaultMarketDcmOptionsInputResponseVol vol;

  GetVaultMarketDcmOptionsInputResponseForward forward;

  num rateBps;

  List<GetVaultMarketDcmOptionsInputResponseGrid> grid;

  List<GetVaultMarketDcmOptionsInputResponseListed> listed;

  String asOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmOptionsInputResponse &&
    other.label == label &&
    other.derived == derived &&
    other.index == index &&
    other.dcm == dcm &&
    other.vol == vol &&
    other.forward == forward &&
    other.rateBps == rateBps &&
    _deepEquality.equals(other.grid, grid) &&
    _deepEquality.equals(other.listed, listed) &&
    other.asOf == asOf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (derived.hashCode) +
    (index.hashCode) +
    (dcm == null ? 0 : dcm!.hashCode) +
    (vol.hashCode) +
    (forward.hashCode) +
    (rateBps.hashCode) +
    (grid.hashCode) +
    (listed.hashCode) +
    (asOf.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmOptionsInputResponse[label=$label, derived=$derived, index=$index, dcm=$dcm, vol=$vol, forward=$forward, rateBps=$rateBps, grid=$grid, listed=$listed, asOf=$asOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'derived'] = this.derived;
      json[r'index'] = this.index;
    if (this.dcm != null) {
      json[r'dcm'] = this.dcm;
    } else {
      json[r'dcm'] = null;
    }
      json[r'vol'] = this.vol;
      json[r'forward'] = this.forward;
      json[r'rateBps'] = this.rateBps;
      json[r'grid'] = this.grid;
      json[r'listed'] = this.listed;
      json[r'asOf'] = this.asOf;
    return json;
  }

  /// Returns a new [GetVaultMarketDcmOptionsInputResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmOptionsInputResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketDcmOptionsInputResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'derived'), 'Required key "GetVaultMarketDcmOptionsInputResponse[derived]" is missing from JSON.');
        assert(json[r'derived'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponse[derived]" has a null value in JSON.');
        assert(json.containsKey(r'index'), 'Required key "GetVaultMarketDcmOptionsInputResponse[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponse[index]" has a null value in JSON.');
        assert(json.containsKey(r'vol'), 'Required key "GetVaultMarketDcmOptionsInputResponse[vol]" is missing from JSON.');
        assert(json[r'vol'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponse[vol]" has a null value in JSON.');
        assert(json.containsKey(r'forward'), 'Required key "GetVaultMarketDcmOptionsInputResponse[forward]" is missing from JSON.');
        assert(json[r'forward'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponse[forward]" has a null value in JSON.');
        assert(json.containsKey(r'rateBps'), 'Required key "GetVaultMarketDcmOptionsInputResponse[rateBps]" is missing from JSON.');
        assert(json[r'rateBps'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponse[rateBps]" has a null value in JSON.');
        assert(json.containsKey(r'grid'), 'Required key "GetVaultMarketDcmOptionsInputResponse[grid]" is missing from JSON.');
        assert(json[r'grid'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponse[grid]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "GetVaultMarketDcmOptionsInputResponse[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponse[listed]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketDcmOptionsInputResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponse[asOf]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmOptionsInputResponse(
        label: mapValueOfType<String>(json, r'label')!,
        derived: mapValueOfType<bool>(json, r'derived')!,
        index: mapValueOfType<String>(json, r'index')!,
        dcm: mapValueOfType<String>(json, r'dcm'),
        vol: GetVaultMarketDcmOptionsInputResponseVol.fromJson(json[r'vol'])!,
        forward: GetVaultMarketDcmOptionsInputResponseForward.fromJson(json[r'forward'])!,
        rateBps: num.parse('${json[r'rateBps']}'),
        grid: GetVaultMarketDcmOptionsInputResponseGrid.listFromJson(json[r'grid']),
        listed: GetVaultMarketDcmOptionsInputResponseListed.listFromJson(json[r'listed']),
        asOf: mapValueOfType<String>(json, r'asOf')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmOptionsInputResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmOptionsInputResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmOptionsInputResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmOptionsInputResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmOptionsInputResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmOptionsInputResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmOptionsInputResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmOptionsInputResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmOptionsInputResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmOptionsInputResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'derived',
    'index',
    'vol',
    'forward',
    'rateBps',
    'grid',
    'listed',
    'asOf',
  };
}

