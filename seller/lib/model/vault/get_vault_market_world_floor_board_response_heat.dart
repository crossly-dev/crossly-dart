//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldFloorBoardResponseHeat {
  /// Returns a new [GetVaultMarketWorldFloorBoardResponseHeat] instance.
  GetVaultMarketWorldFloorBoardResponseHeat({
    required this.underlying,
    required this.code,
    required this.name,
    this.spotCents,
    this.ivAtm,
    required this.ivLabel,
    this.cells = const [],
    this.heat = const [],
    required this.href,
  });

  String underlying;

  String code;

  String name;

  /// The underlying's last published reference (cents), the buckets' centre. Null: none yet.
  num? spotCents;

  num? ivAtm;

  String ivLabel;

  List<Map<String, Object>> cells;

  /// 0..1, each cell's share of this row's busiest cell (open interest + volume): the heat.
  List<num> heat;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldFloorBoardResponseHeat &&
    other.underlying == underlying &&
    other.code == code &&
    other.name == name &&
    other.spotCents == spotCents &&
    other.ivAtm == ivAtm &&
    other.ivLabel == ivLabel &&
    _deepEquality.equals(other.cells, cells) &&
    _deepEquality.equals(other.heat, heat) &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (underlying.hashCode) +
    (code.hashCode) +
    (name.hashCode) +
    (spotCents == null ? 0 : spotCents!.hashCode) +
    (ivAtm == null ? 0 : ivAtm!.hashCode) +
    (ivLabel.hashCode) +
    (cells.hashCode) +
    (heat.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldFloorBoardResponseHeat[underlying=$underlying, code=$code, name=$name, spotCents=$spotCents, ivAtm=$ivAtm, ivLabel=$ivLabel, cells=$cells, heat=$heat, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'underlying'] = this.underlying;
      json[r'code'] = this.code;
      json[r'name'] = this.name;
    if (this.spotCents != null) {
      json[r'spotCents'] = this.spotCents;
    } else {
      json[r'spotCents'] = null;
    }
    if (this.ivAtm != null) {
      json[r'ivAtm'] = this.ivAtm;
    } else {
      json[r'ivAtm'] = null;
    }
      json[r'ivLabel'] = this.ivLabel;
      json[r'cells'] = this.cells;
      json[r'heat'] = this.heat;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetVaultMarketWorldFloorBoardResponseHeat] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldFloorBoardResponseHeat? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'underlying'), 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[code]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[name]" has a null value in JSON.');
        assert(json.containsKey(r'ivLabel'), 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[ivLabel]" is missing from JSON.');
        assert(json[r'ivLabel'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[ivLabel]" has a null value in JSON.');
        assert(json.containsKey(r'cells'), 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[cells]" is missing from JSON.');
        assert(json[r'cells'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[cells]" has a null value in JSON.');
        assert(json.containsKey(r'heat'), 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[heat]" is missing from JSON.');
        assert(json[r'heat'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[heat]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseHeat[href]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorldFloorBoardResponseHeat(
        underlying: mapValueOfType<String>(json, r'underlying')!,
        code: mapValueOfType<String>(json, r'code')!,
        name: mapValueOfType<String>(json, r'name')!,
        spotCents: json[r'spotCents'] == null
            ? null
            : num.parse('${json[r'spotCents']}'),
        ivAtm: json[r'ivAtm'] == null
            ? null
            : num.parse('${json[r'ivAtm']}'),
        ivLabel: mapValueOfType<String>(json, r'ivLabel')!,
        cells: json[r'cells'] is List ? (json[r'cells'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        heat: json[r'heat'] is Iterable
            ? (json[r'heat'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldFloorBoardResponseHeat> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldFloorBoardResponseHeat>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldFloorBoardResponseHeat.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldFloorBoardResponseHeat> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldFloorBoardResponseHeat>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldFloorBoardResponseHeat.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldFloorBoardResponseHeat-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldFloorBoardResponseHeat>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldFloorBoardResponseHeat>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldFloorBoardResponseHeat.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'underlying',
    'code',
    'name',
    'ivLabel',
    'cells',
    'heat',
    'href',
  };
}

