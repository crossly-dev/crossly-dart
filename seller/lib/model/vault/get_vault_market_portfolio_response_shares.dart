//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPortfolioResponseShares {
  /// Returns a new [GetVaultMarketPortfolioResponseShares] instance.
  GetVaultMarketPortfolioResponseShares({
    required this.lines,
    required this.impliedValueCents,
    required this.costCents,
    required this.note,
  });

  Object? lines;

  num impliedValueCents;

  num costCents;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPortfolioResponseShares &&
    other.lines == lines &&
    other.impliedValueCents == impliedValueCents &&
    other.costCents == costCents &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lines == null ? 0 : lines!.hashCode) +
    (impliedValueCents.hashCode) +
    (costCents.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketPortfolioResponseShares[lines=$lines, impliedValueCents=$impliedValueCents, costCents=$costCents, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.lines != null) {
      json[r'lines'] = this.lines;
    } else {
      json[r'lines'] = null;
    }
      json[r'impliedValueCents'] = this.impliedValueCents;
      json[r'costCents'] = this.costCents;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketPortfolioResponseShares] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPortfolioResponseShares? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lines'), 'Required key "GetVaultMarketPortfolioResponseShares[lines]" is missing from JSON.');
        assert(json.containsKey(r'impliedValueCents'), 'Required key "GetVaultMarketPortfolioResponseShares[impliedValueCents]" is missing from JSON.');
        assert(json[r'impliedValueCents'] != null, 'Required key "GetVaultMarketPortfolioResponseShares[impliedValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketPortfolioResponseShares[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketPortfolioResponseShares[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketPortfolioResponseShares[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketPortfolioResponseShares[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPortfolioResponseShares(
        lines: mapValueOfType<Object>(json, r'lines'),
        impliedValueCents: num.parse('${json[r'impliedValueCents']}'),
        costCents: num.parse('${json[r'costCents']}'),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPortfolioResponseShares> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioResponseShares>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioResponseShares.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPortfolioResponseShares> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPortfolioResponseShares>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPortfolioResponseShares.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPortfolioResponseShares-objects as value to a dart map
  static Map<String, List<GetVaultMarketPortfolioResponseShares>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPortfolioResponseShares>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPortfolioResponseShares.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lines',
    'impliedValueCents',
    'costCents',
    'note',
  };
}

