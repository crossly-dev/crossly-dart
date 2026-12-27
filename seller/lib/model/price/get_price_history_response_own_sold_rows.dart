//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseOwnSoldRows {
  /// Returns a new [GetPriceHistoryResponseOwnSoldRows] instance.
  GetPriceHistoryResponseOwnSoldRows({
    required this.day,
    required this.priceCents,
    required this.currency,
    required this.bestOffer,
  });

  /// UTC date of the sale, YYYY-MM-DD.
  String day;

  num priceCents;

  String currency;

  /// The listed price was struck through by an accepted offer (price known only as an upper bound). Reserved: false today.
  bool bestOffer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseOwnSoldRows &&
    other.day == day &&
    other.priceCents == priceCents &&
    other.currency == currency &&
    other.bestOffer == bestOffer;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (priceCents.hashCode) +
    (currency.hashCode) +
    (bestOffer.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseOwnSoldRows[day=$day, priceCents=$priceCents, currency=$currency, bestOffer=$bestOffer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'priceCents'] = this.priceCents;
      json[r'currency'] = this.currency;
      json[r'bestOffer'] = this.bestOffer;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseOwnSoldRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseOwnSoldRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetPriceHistoryResponseOwnSoldRows[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetPriceHistoryResponseOwnSoldRows[day]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetPriceHistoryResponseOwnSoldRows[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetPriceHistoryResponseOwnSoldRows[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetPriceHistoryResponseOwnSoldRows[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetPriceHistoryResponseOwnSoldRows[currency]" has a null value in JSON.');
        assert(json.containsKey(r'bestOffer'), 'Required key "GetPriceHistoryResponseOwnSoldRows[bestOffer]" is missing from JSON.');
        assert(json[r'bestOffer'] != null, 'Required key "GetPriceHistoryResponseOwnSoldRows[bestOffer]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseOwnSoldRows(
        day: mapValueOfType<String>(json, r'day')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        bestOffer: mapValueOfType<bool>(json, r'bestOffer')!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseOwnSoldRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseOwnSoldRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseOwnSoldRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseOwnSoldRows> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseOwnSoldRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseOwnSoldRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseOwnSoldRows-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseOwnSoldRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseOwnSoldRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseOwnSoldRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'priceCents',
    'currency',
    'bestOffer',
  };
}

