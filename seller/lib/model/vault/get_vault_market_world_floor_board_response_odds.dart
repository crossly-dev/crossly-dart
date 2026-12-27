//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldFloorBoardResponseOdds {
  /// Returns a new [GetVaultMarketWorldFloorBoardResponseOdds] instance.
  GetVaultMarketWorldFloorBoardResponseOdds({
    required this.id,
    required this.ticker,
    required this.title,
    required this.expiryDay,
    this.probabilityBps,
    required this.label,
    required this.practice,
    required this.href,
  });

  String id;

  String ticker;

  String title;

  String expiryDay;

  num? probabilityBps;

  String label;

  bool practice;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldFloorBoardResponseOdds &&
    other.id == id &&
    other.ticker == ticker &&
    other.title == title &&
    other.expiryDay == expiryDay &&
    other.probabilityBps == probabilityBps &&
    other.label == label &&
    other.practice == practice &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (ticker.hashCode) +
    (title.hashCode) +
    (expiryDay.hashCode) +
    (probabilityBps == null ? 0 : probabilityBps!.hashCode) +
    (label.hashCode) +
    (practice.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldFloorBoardResponseOdds[id=$id, ticker=$ticker, title=$title, expiryDay=$expiryDay, probabilityBps=$probabilityBps, label=$label, practice=$practice, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'ticker'] = this.ticker;
      json[r'title'] = this.title;
      json[r'expiryDay'] = this.expiryDay;
    if (this.probabilityBps != null) {
      json[r'probabilityBps'] = this.probabilityBps;
    } else {
      json[r'probabilityBps'] = null;
    }
      json[r'label'] = this.label;
      json[r'practice'] = this.practice;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetVaultMarketWorldFloorBoardResponseOdds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldFloorBoardResponseOdds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[id]" has a null value in JSON.');
        assert(json.containsKey(r'ticker'), 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[ticker]" is missing from JSON.');
        assert(json[r'ticker'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[ticker]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[title]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[label]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[practice]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponseOdds[href]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorldFloorBoardResponseOdds(
        id: mapValueOfType<String>(json, r'id')!,
        ticker: mapValueOfType<String>(json, r'ticker')!,
        title: mapValueOfType<String>(json, r'title')!,
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        probabilityBps: json[r'probabilityBps'] == null
            ? null
            : num.parse('${json[r'probabilityBps']}'),
        label: mapValueOfType<String>(json, r'label')!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldFloorBoardResponseOdds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldFloorBoardResponseOdds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldFloorBoardResponseOdds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldFloorBoardResponseOdds> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldFloorBoardResponseOdds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldFloorBoardResponseOdds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldFloorBoardResponseOdds-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldFloorBoardResponseOdds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldFloorBoardResponseOdds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldFloorBoardResponseOdds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'ticker',
    'title',
    'expiryDay',
    'label',
    'practice',
    'href',
  };
}

