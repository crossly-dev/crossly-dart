//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionComboRfqsItemQuotes {
  /// Returns a new [ListVaultMarketPredictionComboRfqsItemQuotes] instance.
  ListVaultMarketPredictionComboRfqsItemQuotes({
    required this.id,
    required this.priceCents,
    required this.firmUntil,
    required this.status,
    required this.firm,
    required this.yours,
    this.withinLimit,
  });

  String id;

  num priceCents;

  String firmUntil;

  String status;

  bool firm;

  bool yours;

  bool? withinLimit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionComboRfqsItemQuotes &&
    other.id == id &&
    other.priceCents == priceCents &&
    other.firmUntil == firmUntil &&
    other.status == status &&
    other.firm == firm &&
    other.yours == yours &&
    other.withinLimit == withinLimit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (priceCents.hashCode) +
    (firmUntil.hashCode) +
    (status.hashCode) +
    (firm.hashCode) +
    (yours.hashCode) +
    (withinLimit == null ? 0 : withinLimit!.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionComboRfqsItemQuotes[id=$id, priceCents=$priceCents, firmUntil=$firmUntil, status=$status, firm=$firm, yours=$yours, withinLimit=$withinLimit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'priceCents'] = this.priceCents;
      json[r'firmUntil'] = this.firmUntil;
      json[r'status'] = this.status;
      json[r'firm'] = this.firm;
      json[r'yours'] = this.yours;
    if (this.withinLimit != null) {
      json[r'withinLimit'] = this.withinLimit;
    } else {
      json[r'withinLimit'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionComboRfqsItemQuotes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionComboRfqsItemQuotes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[id]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'firmUntil'), 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[firmUntil]" is missing from JSON.');
        assert(json[r'firmUntil'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[firmUntil]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[status]" has a null value in JSON.');
        assert(json.containsKey(r'firm'), 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[firm]" is missing from JSON.');
        assert(json[r'firm'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[firm]" has a null value in JSON.');
        assert(json.containsKey(r'yours'), 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[yours]" is missing from JSON.');
        assert(json[r'yours'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItemQuotes[yours]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionComboRfqsItemQuotes(
        id: mapValueOfType<String>(json, r'id')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        firmUntil: mapValueOfType<String>(json, r'firmUntil')!,
        status: mapValueOfType<String>(json, r'status')!,
        firm: mapValueOfType<bool>(json, r'firm')!,
        yours: mapValueOfType<bool>(json, r'yours')!,
        withinLimit: mapValueOfType<bool>(json, r'withinLimit'),
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionComboRfqsItemQuotes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionComboRfqsItemQuotes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionComboRfqsItemQuotes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionComboRfqsItemQuotes> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionComboRfqsItemQuotes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionComboRfqsItemQuotes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionComboRfqsItemQuotes-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionComboRfqsItemQuotes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionComboRfqsItemQuotes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionComboRfqsItemQuotes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'priceCents',
    'firmUntil',
    'status',
    'firm',
    'yours',
  };
}

