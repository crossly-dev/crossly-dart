//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionPaperResponse {
  /// Returns a new [GetVaultMarketPredictionPaperResponse] instance.
  GetVaultMarketPredictionPaperResponse({
    required this.playMoney,
    required this.label,
    required this.startingCents,
    required this.cashCents,
    required this.lockedCents,
    required this.buyingPowerCents,
    required this.openCostCents,
    this.positions = const [],
    this.workingOrders = const [],
  });

  bool playMoney;

  String label;

  num startingCents;

  num cashCents;

  num lockedCents;

  num buyingPowerCents;

  num openCostCents;

  List<ListVaultMarketPredictionPositionsItem> positions;

  List<GetVaultMarketPredictionPaperResponseWorkingOrders> workingOrders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionPaperResponse &&
    other.playMoney == playMoney &&
    other.label == label &&
    other.startingCents == startingCents &&
    other.cashCents == cashCents &&
    other.lockedCents == lockedCents &&
    other.buyingPowerCents == buyingPowerCents &&
    other.openCostCents == openCostCents &&
    _deepEquality.equals(other.positions, positions) &&
    _deepEquality.equals(other.workingOrders, workingOrders);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (playMoney.hashCode) +
    (label.hashCode) +
    (startingCents.hashCode) +
    (cashCents.hashCode) +
    (lockedCents.hashCode) +
    (buyingPowerCents.hashCode) +
    (openCostCents.hashCode) +
    (positions.hashCode) +
    (workingOrders.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionPaperResponse[playMoney=$playMoney, label=$label, startingCents=$startingCents, cashCents=$cashCents, lockedCents=$lockedCents, buyingPowerCents=$buyingPowerCents, openCostCents=$openCostCents, positions=$positions, workingOrders=$workingOrders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'playMoney'] = this.playMoney;
      json[r'label'] = this.label;
      json[r'startingCents'] = this.startingCents;
      json[r'cashCents'] = this.cashCents;
      json[r'lockedCents'] = this.lockedCents;
      json[r'buyingPowerCents'] = this.buyingPowerCents;
      json[r'openCostCents'] = this.openCostCents;
      json[r'positions'] = this.positions;
      json[r'workingOrders'] = this.workingOrders;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionPaperResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionPaperResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'playMoney'), 'Required key "GetVaultMarketPredictionPaperResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetVaultMarketPredictionPaperResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketPredictionPaperResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketPredictionPaperResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'startingCents'), 'Required key "GetVaultMarketPredictionPaperResponse[startingCents]" is missing from JSON.');
        assert(json[r'startingCents'] != null, 'Required key "GetVaultMarketPredictionPaperResponse[startingCents]" has a null value in JSON.');
        assert(json.containsKey(r'cashCents'), 'Required key "GetVaultMarketPredictionPaperResponse[cashCents]" is missing from JSON.');
        assert(json[r'cashCents'] != null, 'Required key "GetVaultMarketPredictionPaperResponse[cashCents]" has a null value in JSON.');
        assert(json.containsKey(r'lockedCents'), 'Required key "GetVaultMarketPredictionPaperResponse[lockedCents]" is missing from JSON.');
        assert(json[r'lockedCents'] != null, 'Required key "GetVaultMarketPredictionPaperResponse[lockedCents]" has a null value in JSON.');
        assert(json.containsKey(r'buyingPowerCents'), 'Required key "GetVaultMarketPredictionPaperResponse[buyingPowerCents]" is missing from JSON.');
        assert(json[r'buyingPowerCents'] != null, 'Required key "GetVaultMarketPredictionPaperResponse[buyingPowerCents]" has a null value in JSON.');
        assert(json.containsKey(r'openCostCents'), 'Required key "GetVaultMarketPredictionPaperResponse[openCostCents]" is missing from JSON.');
        assert(json[r'openCostCents'] != null, 'Required key "GetVaultMarketPredictionPaperResponse[openCostCents]" has a null value in JSON.');
        assert(json.containsKey(r'positions'), 'Required key "GetVaultMarketPredictionPaperResponse[positions]" is missing from JSON.');
        assert(json[r'positions'] != null, 'Required key "GetVaultMarketPredictionPaperResponse[positions]" has a null value in JSON.');
        assert(json.containsKey(r'workingOrders'), 'Required key "GetVaultMarketPredictionPaperResponse[workingOrders]" is missing from JSON.');
        assert(json[r'workingOrders'] != null, 'Required key "GetVaultMarketPredictionPaperResponse[workingOrders]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionPaperResponse(
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        label: mapValueOfType<String>(json, r'label')!,
        startingCents: num.parse('${json[r'startingCents']}'),
        cashCents: num.parse('${json[r'cashCents']}'),
        lockedCents: num.parse('${json[r'lockedCents']}'),
        buyingPowerCents: num.parse('${json[r'buyingPowerCents']}'),
        openCostCents: num.parse('${json[r'openCostCents']}'),
        positions: ListVaultMarketPredictionPositionsItem.listFromJson(json[r'positions']),
        workingOrders: GetVaultMarketPredictionPaperResponseWorkingOrders.listFromJson(json[r'workingOrders']),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionPaperResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionPaperResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionPaperResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionPaperResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionPaperResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionPaperResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionPaperResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionPaperResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionPaperResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionPaperResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'playMoney',
    'label',
    'startingCents',
    'cashCents',
    'lockedCents',
    'buyingPowerCents',
    'openCostCents',
    'positions',
    'workingOrders',
  };
}

