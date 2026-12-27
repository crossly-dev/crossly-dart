//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSharePaperResponse {
  /// Returns a new [GetVaultMarketSharePaperResponse] instance.
  GetVaultMarketSharePaperResponse({
    required this.note,
    required this.holdingsValueCents,
    required this.startingCents,
    this.holdings = const [],
    this.openOrders = const [],
  });

  String note;

  num holdingsValueCents;

  num startingCents;

  List<GetVaultMarketSharePaperResponseHoldings> holdings;

  List<CreateVaultMarketSharePaperSeryOrderResponse> openOrders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSharePaperResponse &&
    other.note == note &&
    other.holdingsValueCents == holdingsValueCents &&
    other.startingCents == startingCents &&
    _deepEquality.equals(other.holdings, holdings) &&
    _deepEquality.equals(other.openOrders, openOrders);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (note.hashCode) +
    (holdingsValueCents.hashCode) +
    (startingCents.hashCode) +
    (holdings.hashCode) +
    (openOrders.hashCode);

  @override
  String toString() => 'GetVaultMarketSharePaperResponse[note=$note, holdingsValueCents=$holdingsValueCents, startingCents=$startingCents, holdings=$holdings, openOrders=$openOrders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'note'] = this.note;
      json[r'holdingsValueCents'] = this.holdingsValueCents;
      json[r'startingCents'] = this.startingCents;
      json[r'holdings'] = this.holdings;
      json[r'openOrders'] = this.openOrders;
    return json;
  }

  /// Returns a new [GetVaultMarketSharePaperResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSharePaperResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketSharePaperResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketSharePaperResponse[note]" has a null value in JSON.');
        assert(json.containsKey(r'holdingsValueCents'), 'Required key "GetVaultMarketSharePaperResponse[holdingsValueCents]" is missing from JSON.');
        assert(json[r'holdingsValueCents'] != null, 'Required key "GetVaultMarketSharePaperResponse[holdingsValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'startingCents'), 'Required key "GetVaultMarketSharePaperResponse[startingCents]" is missing from JSON.');
        assert(json[r'startingCents'] != null, 'Required key "GetVaultMarketSharePaperResponse[startingCents]" has a null value in JSON.');
        assert(json.containsKey(r'holdings'), 'Required key "GetVaultMarketSharePaperResponse[holdings]" is missing from JSON.');
        assert(json[r'holdings'] != null, 'Required key "GetVaultMarketSharePaperResponse[holdings]" has a null value in JSON.');
        assert(json.containsKey(r'openOrders'), 'Required key "GetVaultMarketSharePaperResponse[openOrders]" is missing from JSON.');
        assert(json[r'openOrders'] != null, 'Required key "GetVaultMarketSharePaperResponse[openOrders]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSharePaperResponse(
        note: mapValueOfType<String>(json, r'note')!,
        holdingsValueCents: num.parse('${json[r'holdingsValueCents']}'),
        startingCents: num.parse('${json[r'startingCents']}'),
        holdings: GetVaultMarketSharePaperResponseHoldings.listFromJson(json[r'holdings']),
        openOrders: CreateVaultMarketSharePaperSeryOrderResponse.listFromJson(json[r'openOrders']),
      );
    }
    return null;
  }

  static List<GetVaultMarketSharePaperResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSharePaperResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSharePaperResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSharePaperResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSharePaperResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSharePaperResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSharePaperResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketSharePaperResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSharePaperResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSharePaperResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'note',
    'holdingsValueCents',
    'startingCents',
    'holdings',
    'openOrders',
  };
}

