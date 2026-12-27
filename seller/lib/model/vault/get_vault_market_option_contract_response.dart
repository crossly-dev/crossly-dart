//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionContractResponse {
  /// Returns a new [GetVaultMarketOptionContractResponse] instance.
  GetVaultMarketOptionContractResponse({
    required this.contract,
    required this.book,
    this.daily = const [],
    this.settlement,
  });

  CreateVaultMarketOptionQuoteResponseOneOfContract contract;

  GetVaultMarketOptionContractBookResponse book;

  List<ListVaultMarketOptionContractDailyItem> daily;

  GetVaultMarketOptionContractResponseSettlement? settlement;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionContractResponse &&
    other.contract == contract &&
    other.book == book &&
    _deepEquality.equals(other.daily, daily) &&
    other.settlement == settlement;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contract.hashCode) +
    (book.hashCode) +
    (daily.hashCode) +
    (settlement == null ? 0 : settlement!.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionContractResponse[contract=$contract, book=$book, daily=$daily, settlement=$settlement]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contract'] = this.contract;
      json[r'book'] = this.book;
      json[r'daily'] = this.daily;
    if (this.settlement != null) {
      json[r'settlement'] = this.settlement;
    } else {
      json[r'settlement'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketOptionContractResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionContractResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contract'), 'Required key "GetVaultMarketOptionContractResponse[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetVaultMarketOptionContractResponse[contract]" has a null value in JSON.');
        assert(json.containsKey(r'book'), 'Required key "GetVaultMarketOptionContractResponse[book]" is missing from JSON.');
        assert(json[r'book'] != null, 'Required key "GetVaultMarketOptionContractResponse[book]" has a null value in JSON.');
        assert(json.containsKey(r'daily'), 'Required key "GetVaultMarketOptionContractResponse[daily]" is missing from JSON.');
        assert(json[r'daily'] != null, 'Required key "GetVaultMarketOptionContractResponse[daily]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionContractResponse(
        contract: CreateVaultMarketOptionQuoteResponseOneOfContract.fromJson(json[r'contract'])!,
        book: GetVaultMarketOptionContractBookResponse.fromJson(json[r'book'])!,
        daily: ListVaultMarketOptionContractDailyItem.listFromJson(json[r'daily']),
        settlement: GetVaultMarketOptionContractResponseSettlement.fromJson(json[r'settlement']),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionContractResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionContractResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionContractResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionContractResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionContractResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionContractResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionContractResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionContractResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionContractResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionContractResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contract',
    'book',
    'daily',
  };
}

