//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxLossSuggestionResponseSuggestionsLot {
  /// Returns a new [GetVaultMarketTaxLossSuggestionResponseSuggestionsLot] instance.
  GetVaultMarketTaxLossSuggestionResponseSuggestionsLot({
    this.acquiredAt,
    required this.how,
    required this.basisCents,
  });

  String? acquiredAt;

  String how;

  num basisCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxLossSuggestionResponseSuggestionsLot &&
    other.acquiredAt == acquiredAt &&
    other.how == how &&
    other.basisCents == basisCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (acquiredAt == null ? 0 : acquiredAt!.hashCode) +
    (how.hashCode) +
    (basisCents.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxLossSuggestionResponseSuggestionsLot[acquiredAt=$acquiredAt, how=$how, basisCents=$basisCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.acquiredAt != null) {
      json[r'acquiredAt'] = this.acquiredAt;
    } else {
      json[r'acquiredAt'] = null;
    }
      json[r'how'] = this.how;
      json[r'basisCents'] = this.basisCents;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxLossSuggestionResponseSuggestionsLot] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxLossSuggestionResponseSuggestionsLot? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'how'), 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestionsLot[how]" is missing from JSON.');
        assert(json[r'how'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestionsLot[how]" has a null value in JSON.');
        assert(json.containsKey(r'basisCents'), 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestionsLot[basisCents]" is missing from JSON.');
        assert(json[r'basisCents'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestionsLot[basisCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxLossSuggestionResponseSuggestionsLot(
        acquiredAt: mapValueOfType<String>(json, r'acquiredAt'),
        how: mapValueOfType<String>(json, r'how')!,
        basisCents: num.parse('${json[r'basisCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxLossSuggestionResponseSuggestionsLot> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxLossSuggestionResponseSuggestionsLot>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxLossSuggestionResponseSuggestionsLot.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxLossSuggestionResponseSuggestionsLot> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxLossSuggestionResponseSuggestionsLot>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxLossSuggestionResponseSuggestionsLot.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxLossSuggestionResponseSuggestionsLot-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxLossSuggestionResponseSuggestionsLot>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxLossSuggestionResponseSuggestionsLot>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxLossSuggestionResponseSuggestionsLot.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'how',
    'basisCents',
  };
}

