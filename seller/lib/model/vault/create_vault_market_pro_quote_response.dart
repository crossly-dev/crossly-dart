//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketProQuoteResponse {
  /// Returns a new [CreateVaultMarketProQuoteResponse] instance.
  CreateVaultMarketProQuoteResponse({
    required this.bookKey,
    required this.bid,
    required this.ask,
  });

  String bookKey;

  OrderIdError bid;

  OrderIdError ask;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketProQuoteResponse &&
    other.bookKey == bookKey &&
    other.bid == bid &&
    other.ask == ask;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (bid.hashCode) +
    (ask.hashCode);

  @override
  String toString() => 'CreateVaultMarketProQuoteResponse[bookKey=$bookKey, bid=$bid, ask=$ask]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'bid'] = this.bid;
      json[r'ask'] = this.ask;
    return json;
  }

  /// Returns a new [CreateVaultMarketProQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketProQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketProQuoteResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketProQuoteResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'bid'), 'Required key "CreateVaultMarketProQuoteResponse[bid]" is missing from JSON.');
        assert(json[r'bid'] != null, 'Required key "CreateVaultMarketProQuoteResponse[bid]" has a null value in JSON.');
        assert(json.containsKey(r'ask'), 'Required key "CreateVaultMarketProQuoteResponse[ask]" is missing from JSON.');
        assert(json[r'ask'] != null, 'Required key "CreateVaultMarketProQuoteResponse[ask]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketProQuoteResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        bid: OrderIdError.fromJson(json[r'bid'])!,
        ask: OrderIdError.fromJson(json[r'ask'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketProQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketProQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketProQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketProQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketProQuoteResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketProQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketProQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketProQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'bid',
    'ask',
  };
}

