//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionPracticeOrderResponseQuote {
  /// Returns a new [CreateVaultMarketOptionPracticeOrderResponseQuote] instance.
  CreateVaultMarketOptionPracticeOrderResponseQuote({
    required this.bidCents,
    required this.askCents,
    required this.theoCents,
  });

  num bidCents;

  num askCents;

  num theoCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionPracticeOrderResponseQuote &&
    other.bidCents == bidCents &&
    other.askCents == askCents &&
    other.theoCents == theoCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bidCents.hashCode) +
    (askCents.hashCode) +
    (theoCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionPracticeOrderResponseQuote[bidCents=$bidCents, askCents=$askCents, theoCents=$theoCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bidCents'] = this.bidCents;
      json[r'askCents'] = this.askCents;
      json[r'theoCents'] = this.theoCents;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionPracticeOrderResponseQuote] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionPracticeOrderResponseQuote? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bidCents'), 'Required key "CreateVaultMarketOptionPracticeOrderResponseQuote[bidCents]" is missing from JSON.');
        assert(json[r'bidCents'] != null, 'Required key "CreateVaultMarketOptionPracticeOrderResponseQuote[bidCents]" has a null value in JSON.');
        assert(json.containsKey(r'askCents'), 'Required key "CreateVaultMarketOptionPracticeOrderResponseQuote[askCents]" is missing from JSON.');
        assert(json[r'askCents'] != null, 'Required key "CreateVaultMarketOptionPracticeOrderResponseQuote[askCents]" has a null value in JSON.');
        assert(json.containsKey(r'theoCents'), 'Required key "CreateVaultMarketOptionPracticeOrderResponseQuote[theoCents]" is missing from JSON.');
        assert(json[r'theoCents'] != null, 'Required key "CreateVaultMarketOptionPracticeOrderResponseQuote[theoCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionPracticeOrderResponseQuote(
        bidCents: num.parse('${json[r'bidCents']}'),
        askCents: num.parse('${json[r'askCents']}'),
        theoCents: num.parse('${json[r'theoCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionPracticeOrderResponseQuote> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionPracticeOrderResponseQuote>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionPracticeOrderResponseQuote.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionPracticeOrderResponseQuote> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionPracticeOrderResponseQuote>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionPracticeOrderResponseQuote.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionPracticeOrderResponseQuote-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionPracticeOrderResponseQuote>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionPracticeOrderResponseQuote>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionPracticeOrderResponseQuote.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bidCents',
    'askCents',
    'theoCents',
  };
}

