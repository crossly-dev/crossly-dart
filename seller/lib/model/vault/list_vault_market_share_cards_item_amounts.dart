//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareCardsItemAmounts {
  /// Returns a new [ListVaultMarketShareCardsItemAmounts] instance.
  ListVaultMarketShareCardsItemAmounts({
    this.fillCents,
    this.exitCents,
    this.valueCents,
    this.pnlCents,
  });

  num? fillCents;

  num? exitCents;

  num? valueCents;

  num? pnlCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareCardsItemAmounts &&
    other.fillCents == fillCents &&
    other.exitCents == exitCents &&
    other.valueCents == valueCents &&
    other.pnlCents == pnlCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fillCents == null ? 0 : fillCents!.hashCode) +
    (exitCents == null ? 0 : exitCents!.hashCode) +
    (valueCents == null ? 0 : valueCents!.hashCode) +
    (pnlCents == null ? 0 : pnlCents!.hashCode);

  @override
  String toString() => 'ListVaultMarketShareCardsItemAmounts[fillCents=$fillCents, exitCents=$exitCents, valueCents=$valueCents, pnlCents=$pnlCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.fillCents != null) {
      json[r'fillCents'] = this.fillCents;
    } else {
      json[r'fillCents'] = null;
    }
    if (this.exitCents != null) {
      json[r'exitCents'] = this.exitCents;
    } else {
      json[r'exitCents'] = null;
    }
    if (this.valueCents != null) {
      json[r'valueCents'] = this.valueCents;
    } else {
      json[r'valueCents'] = null;
    }
    if (this.pnlCents != null) {
      json[r'pnlCents'] = this.pnlCents;
    } else {
      json[r'pnlCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketShareCardsItemAmounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareCardsItemAmounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListVaultMarketShareCardsItemAmounts(
        fillCents: json[r'fillCents'] == null
            ? null
            : num.parse('${json[r'fillCents']}'),
        exitCents: json[r'exitCents'] == null
            ? null
            : num.parse('${json[r'exitCents']}'),
        valueCents: json[r'valueCents'] == null
            ? null
            : num.parse('${json[r'valueCents']}'),
        pnlCents: json[r'pnlCents'] == null
            ? null
            : num.parse('${json[r'pnlCents']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketShareCardsItemAmounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItemAmounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItemAmounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareCardsItemAmounts> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareCardsItemAmounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareCardsItemAmounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareCardsItemAmounts-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareCardsItemAmounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareCardsItemAmounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareCardsItemAmounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

