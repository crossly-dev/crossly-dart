//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldFloorBoardResponseShares {
  /// Returns a new [GetVaultMarketWorldFloorBoardResponseShares] instance.
  GetVaultMarketWorldFloorBoardResponseShares({
    required this.seriesId,
    required this.code,
    required this.name,
    this.lastPriceCents,
    this.changeBps,
    this.impliedItemValueCents,
    required this.sharesToday,
    required this.href,
  });

  String seriesId;

  String code;

  String name;

  num? lastPriceCents;

  num? changeBps;

  num? impliedItemValueCents;

  num sharesToday;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldFloorBoardResponseShares &&
    other.seriesId == seriesId &&
    other.code == code &&
    other.name == name &&
    other.lastPriceCents == lastPriceCents &&
    other.changeBps == changeBps &&
    other.impliedItemValueCents == impliedItemValueCents &&
    other.sharesToday == sharesToday &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seriesId.hashCode) +
    (code.hashCode) +
    (name.hashCode) +
    (lastPriceCents == null ? 0 : lastPriceCents!.hashCode) +
    (changeBps == null ? 0 : changeBps!.hashCode) +
    (impliedItemValueCents == null ? 0 : impliedItemValueCents!.hashCode) +
    (sharesToday.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldFloorBoardResponseShares[seriesId=$seriesId, code=$code, name=$name, lastPriceCents=$lastPriceCents, changeBps=$changeBps, impliedItemValueCents=$impliedItemValueCents, sharesToday=$sharesToday, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seriesId'] = this.seriesId;
      json[r'code'] = this.code;
      json[r'name'] = this.name;
    if (this.lastPriceCents != null) {
      json[r'lastPriceCents'] = this.lastPriceCents;
    } else {
      json[r'lastPriceCents'] = null;
    }
    if (this.changeBps != null) {
      json[r'changeBps'] = this.changeBps;
    } else {
      json[r'changeBps'] = null;
    }
    if (this.impliedItemValueCents != null) {
      json[r'impliedItemValueCents'] = this.impliedItemValueCents;
    } else {
      json[r'impliedItemValueCents'] = null;
    }
      json[r'sharesToday'] = this.sharesToday;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetVaultMarketWorldFloorBoardResponseShares] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldFloorBoardResponseShares? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesId'), 'Required key "GetVaultMarketWorldFloorBoardResponseShares[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseShares[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetVaultMarketWorldFloorBoardResponseShares[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseShares[code]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketWorldFloorBoardResponseShares[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseShares[name]" has a null value in JSON.');
        assert(json.containsKey(r'sharesToday'), 'Required key "GetVaultMarketWorldFloorBoardResponseShares[sharesToday]" is missing from JSON.');
        assert(json[r'sharesToday'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseShares[sharesToday]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetVaultMarketWorldFloorBoardResponseShares[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseShares[href]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorldFloorBoardResponseShares(
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        code: mapValueOfType<String>(json, r'code')!,
        name: mapValueOfType<String>(json, r'name')!,
        lastPriceCents: json[r'lastPriceCents'] == null
            ? null
            : num.parse('${json[r'lastPriceCents']}'),
        changeBps: json[r'changeBps'] == null
            ? null
            : num.parse('${json[r'changeBps']}'),
        impliedItemValueCents: json[r'impliedItemValueCents'] == null
            ? null
            : num.parse('${json[r'impliedItemValueCents']}'),
        sharesToday: num.parse('${json[r'sharesToday']}'),
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldFloorBoardResponseShares> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldFloorBoardResponseShares>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldFloorBoardResponseShares.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldFloorBoardResponseShares> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldFloorBoardResponseShares>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldFloorBoardResponseShares.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldFloorBoardResponseShares-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldFloorBoardResponseShares>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldFloorBoardResponseShares>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldFloorBoardResponseShares.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesId',
    'code',
    'name',
    'sharesToday',
    'href',
  };
}

