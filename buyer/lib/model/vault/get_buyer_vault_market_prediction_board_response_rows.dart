//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionBoardResponseRows {
  /// Returns a new [GetBuyerVaultMarketPredictionBoardResponseRows] instance.
  GetBuyerVaultMarketPredictionBoardResponseRows({
    required this.id,
    required this.ticker,
    required this.title,
    required this.expiryDay,
    this.probabilityBps,
    required this.label,
    required this.practice,
    required this.volumeContracts,
    required this.status,
  });

  String id;

  String ticker;

  String title;

  String expiryDay;

  num? probabilityBps;

  String label;

  bool practice;

  num volumeContracts;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionBoardResponseRows &&
    other.id == id &&
    other.ticker == ticker &&
    other.title == title &&
    other.expiryDay == expiryDay &&
    other.probabilityBps == probabilityBps &&
    other.label == label &&
    other.practice == practice &&
    other.volumeContracts == volumeContracts &&
    other.status == status;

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
    (volumeContracts.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionBoardResponseRows[id=$id, ticker=$ticker, title=$title, expiryDay=$expiryDay, probabilityBps=$probabilityBps, label=$label, practice=$practice, volumeContracts=$volumeContracts, status=$status]';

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
      json[r'volumeContracts'] = this.volumeContracts;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionBoardResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionBoardResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[id]" has a null value in JSON.');
        assert(json.containsKey(r'ticker'), 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[ticker]" is missing from JSON.');
        assert(json[r'ticker'] != null, 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[ticker]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[title]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[label]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[practice]" has a null value in JSON.');
        assert(json.containsKey(r'volumeContracts'), 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[volumeContracts]" is missing from JSON.');
        assert(json[r'volumeContracts'] != null, 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[volumeContracts]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketPredictionBoardResponseRows[status]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionBoardResponseRows(
        id: mapValueOfType<String>(json, r'id')!,
        ticker: mapValueOfType<String>(json, r'ticker')!,
        title: mapValueOfType<String>(json, r'title')!,
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        probabilityBps: json[r'probabilityBps'] == null
            ? null
            : num.parse('${json[r'probabilityBps']}'),
        label: mapValueOfType<String>(json, r'label')!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        volumeContracts: num.parse('${json[r'volumeContracts']}'),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionBoardResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionBoardResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionBoardResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionBoardResponseRows> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionBoardResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionBoardResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionBoardResponseRows-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionBoardResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionBoardResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionBoardResponseRows.listFromJson(entry.value, growable: growable,);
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
    'volumeContracts',
    'status',
  };
}

