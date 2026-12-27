//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionMakerQuoteResponse {
  /// Returns a new [CreateVaultMarketPredictionMakerQuoteResponse] instance.
  CreateVaultMarketPredictionMakerQuoteResponse({
    this.quotes = const [],
  });

  List<CreateVaultMarketPredictionMakerQuoteResponseQuotes> quotes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionMakerQuoteResponse &&
    _deepEquality.equals(other.quotes, quotes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quotes.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionMakerQuoteResponse[quotes=$quotes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'quotes'] = this.quotes;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionMakerQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionMakerQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quotes'), 'Required key "CreateVaultMarketPredictionMakerQuoteResponse[quotes]" is missing from JSON.');
        assert(json[r'quotes'] != null, 'Required key "CreateVaultMarketPredictionMakerQuoteResponse[quotes]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionMakerQuoteResponse(
        quotes: CreateVaultMarketPredictionMakerQuoteResponseQuotes.listFromJson(json[r'quotes']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionMakerQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionMakerQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionMakerQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionMakerQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionMakerQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionMakerQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionMakerQuoteResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionMakerQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionMakerQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionMakerQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quotes',
  };
}

