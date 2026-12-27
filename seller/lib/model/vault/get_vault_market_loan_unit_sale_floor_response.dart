//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLoanUnitSaleFloorResponse {
  /// Returns a new [GetVaultMarketLoanUnitSaleFloorResponse] instance.
  GetVaultMarketLoanUnitSaleFloorResponse({
    required this.floorCents,
    required this.owedCents,
    required this.otherUnitsCarryCents,
  });

  num floorCents;

  num owedCents;

  num otherUnitsCarryCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLoanUnitSaleFloorResponse &&
    other.floorCents == floorCents &&
    other.owedCents == owedCents &&
    other.otherUnitsCarryCents == otherUnitsCarryCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (floorCents.hashCode) +
    (owedCents.hashCode) +
    (otherUnitsCarryCents.hashCode);

  @override
  String toString() => 'GetVaultMarketLoanUnitSaleFloorResponse[floorCents=$floorCents, owedCents=$owedCents, otherUnitsCarryCents=$otherUnitsCarryCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'floorCents'] = this.floorCents;
      json[r'owedCents'] = this.owedCents;
      json[r'otherUnitsCarryCents'] = this.otherUnitsCarryCents;
    return json;
  }

  /// Returns a new [GetVaultMarketLoanUnitSaleFloorResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLoanUnitSaleFloorResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'floorCents'), 'Required key "GetVaultMarketLoanUnitSaleFloorResponse[floorCents]" is missing from JSON.');
        assert(json[r'floorCents'] != null, 'Required key "GetVaultMarketLoanUnitSaleFloorResponse[floorCents]" has a null value in JSON.');
        assert(json.containsKey(r'owedCents'), 'Required key "GetVaultMarketLoanUnitSaleFloorResponse[owedCents]" is missing from JSON.');
        assert(json[r'owedCents'] != null, 'Required key "GetVaultMarketLoanUnitSaleFloorResponse[owedCents]" has a null value in JSON.');
        assert(json.containsKey(r'otherUnitsCarryCents'), 'Required key "GetVaultMarketLoanUnitSaleFloorResponse[otherUnitsCarryCents]" is missing from JSON.');
        assert(json[r'otherUnitsCarryCents'] != null, 'Required key "GetVaultMarketLoanUnitSaleFloorResponse[otherUnitsCarryCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLoanUnitSaleFloorResponse(
        floorCents: num.parse('${json[r'floorCents']}'),
        owedCents: num.parse('${json[r'owedCents']}'),
        otherUnitsCarryCents: num.parse('${json[r'otherUnitsCarryCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketLoanUnitSaleFloorResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLoanUnitSaleFloorResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLoanUnitSaleFloorResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLoanUnitSaleFloorResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLoanUnitSaleFloorResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLoanUnitSaleFloorResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLoanUnitSaleFloorResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketLoanUnitSaleFloorResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLoanUnitSaleFloorResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLoanUnitSaleFloorResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'floorCents',
    'owedCents',
    'otherUnitsCarryCents',
  };
}

