//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionMmQuoteResponse {
  /// Returns a new [CreateVaultMarketOptionMmQuoteResponse] instance.
  CreateVaultMarketOptionMmQuoteResponse({
    required this.contractId,
    required this.bid,
    required this.ask,
  });

  String contractId;

  OrderIdError bid;

  OrderIdError ask;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionMmQuoteResponse &&
    other.contractId == contractId &&
    other.bid == bid &&
    other.ask == ask;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contractId.hashCode) +
    (bid.hashCode) +
    (ask.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionMmQuoteResponse[contractId=$contractId, bid=$bid, ask=$ask]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contractId'] = this.contractId;
      json[r'bid'] = this.bid;
      json[r'ask'] = this.ask;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionMmQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionMmQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contractId'), 'Required key "CreateVaultMarketOptionMmQuoteResponse[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "CreateVaultMarketOptionMmQuoteResponse[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'bid'), 'Required key "CreateVaultMarketOptionMmQuoteResponse[bid]" is missing from JSON.');
        assert(json[r'bid'] != null, 'Required key "CreateVaultMarketOptionMmQuoteResponse[bid]" has a null value in JSON.');
        assert(json.containsKey(r'ask'), 'Required key "CreateVaultMarketOptionMmQuoteResponse[ask]" is missing from JSON.');
        assert(json[r'ask'] != null, 'Required key "CreateVaultMarketOptionMmQuoteResponse[ask]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionMmQuoteResponse(
        contractId: mapValueOfType<String>(json, r'contractId')!,
        bid: OrderIdError.fromJson(json[r'bid'])!,
        ask: OrderIdError.fromJson(json[r'ask'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionMmQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionMmQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionMmQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionMmQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionMmQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionMmQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionMmQuoteResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionMmQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionMmQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionMmQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contractId',
    'bid',
    'ask',
  };
}

