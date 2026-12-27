//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTodResponseVaultSharesLines {
  /// Returns a new [GetVaultMarketTodResponseVaultSharesLines] instance.
  GetVaultMarketTodResponseVaultSharesLines({
    required this.seriesId,
    required this.code,
    this.title,
    required this.status,
    required this.shares,
    required this.totalShares,
    required this.bps,
    required this.pctText,
    required this.costCents,
    required this.priceCents,
    required this.impliedValueCents,
    required this.quality,
  });

  String seriesId;

  String code;

  String? title;

  String status;

  num shares;

  num totalShares;

  num bps;

  String pctText;

  num costCents;

  num priceCents;

  num impliedValueCents;

  String quality;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTodResponseVaultSharesLines &&
    other.seriesId == seriesId &&
    other.code == code &&
    other.title == title &&
    other.status == status &&
    other.shares == shares &&
    other.totalShares == totalShares &&
    other.bps == bps &&
    other.pctText == pctText &&
    other.costCents == costCents &&
    other.priceCents == priceCents &&
    other.impliedValueCents == impliedValueCents &&
    other.quality == quality;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seriesId.hashCode) +
    (code.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (status.hashCode) +
    (shares.hashCode) +
    (totalShares.hashCode) +
    (bps.hashCode) +
    (pctText.hashCode) +
    (costCents.hashCode) +
    (priceCents.hashCode) +
    (impliedValueCents.hashCode) +
    (quality.hashCode);

  @override
  String toString() => 'GetVaultMarketTodResponseVaultSharesLines[seriesId=$seriesId, code=$code, title=$title, status=$status, shares=$shares, totalShares=$totalShares, bps=$bps, pctText=$pctText, costCents=$costCents, priceCents=$priceCents, impliedValueCents=$impliedValueCents, quality=$quality]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seriesId'] = this.seriesId;
      json[r'code'] = this.code;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'status'] = this.status;
      json[r'shares'] = this.shares;
      json[r'totalShares'] = this.totalShares;
      json[r'bps'] = this.bps;
      json[r'pctText'] = this.pctText;
      json[r'costCents'] = this.costCents;
      json[r'priceCents'] = this.priceCents;
      json[r'impliedValueCents'] = this.impliedValueCents;
      json[r'quality'] = this.quality;
    return json;
  }

  /// Returns a new [GetVaultMarketTodResponseVaultSharesLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTodResponseVaultSharesLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesId'), 'Required key "GetVaultMarketTodResponseVaultSharesLines[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetVaultMarketTodResponseVaultSharesLines[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetVaultMarketTodResponseVaultSharesLines[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetVaultMarketTodResponseVaultSharesLines[code]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketTodResponseVaultSharesLines[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketTodResponseVaultSharesLines[status]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetVaultMarketTodResponseVaultSharesLines[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetVaultMarketTodResponseVaultSharesLines[shares]" has a null value in JSON.');
        assert(json.containsKey(r'totalShares'), 'Required key "GetVaultMarketTodResponseVaultSharesLines[totalShares]" is missing from JSON.');
        assert(json[r'totalShares'] != null, 'Required key "GetVaultMarketTodResponseVaultSharesLines[totalShares]" has a null value in JSON.');
        assert(json.containsKey(r'bps'), 'Required key "GetVaultMarketTodResponseVaultSharesLines[bps]" is missing from JSON.');
        assert(json[r'bps'] != null, 'Required key "GetVaultMarketTodResponseVaultSharesLines[bps]" has a null value in JSON.');
        assert(json.containsKey(r'pctText'), 'Required key "GetVaultMarketTodResponseVaultSharesLines[pctText]" is missing from JSON.');
        assert(json[r'pctText'] != null, 'Required key "GetVaultMarketTodResponseVaultSharesLines[pctText]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketTodResponseVaultSharesLines[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketTodResponseVaultSharesLines[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketTodResponseVaultSharesLines[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketTodResponseVaultSharesLines[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'impliedValueCents'), 'Required key "GetVaultMarketTodResponseVaultSharesLines[impliedValueCents]" is missing from JSON.');
        assert(json[r'impliedValueCents'] != null, 'Required key "GetVaultMarketTodResponseVaultSharesLines[impliedValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketTodResponseVaultSharesLines[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketTodResponseVaultSharesLines[quality]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTodResponseVaultSharesLines(
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        code: mapValueOfType<String>(json, r'code')!,
        title: mapValueOfType<String>(json, r'title'),
        status: mapValueOfType<String>(json, r'status')!,
        shares: num.parse('${json[r'shares']}'),
        totalShares: num.parse('${json[r'totalShares']}'),
        bps: num.parse('${json[r'bps']}'),
        pctText: mapValueOfType<String>(json, r'pctText')!,
        costCents: num.parse('${json[r'costCents']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        impliedValueCents: num.parse('${json[r'impliedValueCents']}'),
        quality: mapValueOfType<String>(json, r'quality')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTodResponseVaultSharesLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTodResponseVaultSharesLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTodResponseVaultSharesLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTodResponseVaultSharesLines> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTodResponseVaultSharesLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTodResponseVaultSharesLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTodResponseVaultSharesLines-objects as value to a dart map
  static Map<String, List<GetVaultMarketTodResponseVaultSharesLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTodResponseVaultSharesLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTodResponseVaultSharesLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesId',
    'code',
    'status',
    'shares',
    'totalShares',
    'bps',
    'pctText',
    'costCents',
    'priceCents',
    'impliedValueCents',
    'quality',
  };
}

