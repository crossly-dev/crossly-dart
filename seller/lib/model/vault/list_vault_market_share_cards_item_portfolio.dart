//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareCardsItemPortfolio {
  /// Returns a new [ListVaultMarketShareCardsItemPortfolio] instance.
  ListVaultMarketShareCardsItemPortfolio({
    required this.markedUnits,
    required this.unmarkedUnits,
  });

  num markedUnits;

  num unmarkedUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareCardsItemPortfolio &&
    other.markedUnits == markedUnits &&
    other.unmarkedUnits == unmarkedUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (markedUnits.hashCode) +
    (unmarkedUnits.hashCode);

  @override
  String toString() => 'ListVaultMarketShareCardsItemPortfolio[markedUnits=$markedUnits, unmarkedUnits=$unmarkedUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'markedUnits'] = this.markedUnits;
      json[r'unmarkedUnits'] = this.unmarkedUnits;
    return json;
  }

  /// Returns a new [ListVaultMarketShareCardsItemPortfolio] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareCardsItemPortfolio? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'markedUnits'), 'Required key "ListVaultMarketShareCardsItemPortfolio[markedUnits]" is missing from JSON.');
        assert(json[r'markedUnits'] != null, 'Required key "ListVaultMarketShareCardsItemPortfolio[markedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'unmarkedUnits'), 'Required key "ListVaultMarketShareCardsItemPortfolio[unmarkedUnits]" is missing from JSON.');
        assert(json[r'unmarkedUnits'] != null, 'Required key "ListVaultMarketShareCardsItemPortfolio[unmarkedUnits]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareCardsItemPortfolio(
        markedUnits: num.parse('${json[r'markedUnits']}'),
        unmarkedUnits: num.parse('${json[r'unmarkedUnits']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketShareCardsItemPortfolio> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItemPortfolio>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItemPortfolio.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareCardsItemPortfolio> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareCardsItemPortfolio>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareCardsItemPortfolio.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareCardsItemPortfolio-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareCardsItemPortfolio>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareCardsItemPortfolio>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareCardsItemPortfolio.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'markedUnits',
    'unmarkedUnits',
  };
}

