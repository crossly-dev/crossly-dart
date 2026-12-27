//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketGradeToVaultItemMarket {
  /// Returns a new [ListVaultMarketGradeToVaultItemMarket] instance.
  ListVaultMarketGradeToVaultItemMarket({
    this.markCents,
    this.bestBidCents,
    this.notes = const [],
  });

  num? markCents;

  num? bestBidCents;

  List<String> notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketGradeToVaultItemMarket &&
    other.markCents == markCents &&
    other.bestBidCents == bestBidCents &&
    _deepEquality.equals(other.notes, notes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (markCents == null ? 0 : markCents!.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (notes.hashCode);

  @override
  String toString() => 'ListVaultMarketGradeToVaultItemMarket[markCents=$markCents, bestBidCents=$bestBidCents, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.bestBidCents != null) {
      json[r'bestBidCents'] = this.bestBidCents;
    } else {
      json[r'bestBidCents'] = null;
    }
      json[r'notes'] = this.notes;
    return json;
  }

  /// Returns a new [ListVaultMarketGradeToVaultItemMarket] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketGradeToVaultItemMarket? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'notes'), 'Required key "ListVaultMarketGradeToVaultItemMarket[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "ListVaultMarketGradeToVaultItemMarket[notes]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketGradeToVaultItemMarket(
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListVaultMarketGradeToVaultItemMarket> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradeToVaultItemMarket>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradeToVaultItemMarket.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketGradeToVaultItemMarket> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketGradeToVaultItemMarket>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketGradeToVaultItemMarket.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketGradeToVaultItemMarket-objects as value to a dart map
  static Map<String, List<ListVaultMarketGradeToVaultItemMarket>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketGradeToVaultItemMarket>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketGradeToVaultItemMarket.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'notes',
  };
}

