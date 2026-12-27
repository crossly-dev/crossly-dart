//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPaperResponse {
  /// Returns a new [GetVaultMarketPaperResponse] instance.
  GetVaultMarketPaperResponse({
    required this.shortLabel,
    required this.startingCents,
    required this.cashCents,
    required this.reservedCents,
    required this.buyingPowerCents,
    required this.positionsValueCents,
    required this.equityCents,
    required this.pnlCents,
    this.returnBps,
    required this.realizedCents,
    this.positions = const [],
    this.closed = const [],
    this.workingOrders = const [],
    this.recentFills = const [],
    required this.epoch,
    required this.resets,
    this.lastResetAt,
    this.nextResetAt,
    required this.leaderboard,
    required this.week,
    required this.playMoney,
    required this.label,
  });

  String shortLabel;

  num startingCents;

  num cashCents;

  num reservedCents;

  num buyingPowerCents;

  num positionsValueCents;

  num equityCents;

  num pnlCents;

  num? returnBps;

  num realizedCents;

  List<GetVaultMarketPaperResponsePositions> positions;

  List<GetVaultMarketPaperResponsePositions> closed;

  List<GetVaultMarketPaperResponseWorkingOrders> workingOrders;

  List<GetVaultMarketPaperResponseRecentFills> recentFills;

  num epoch;

  num resets;

  String? lastResetAt;

  String? nextResetAt;

  GetVaultMarketPaperResponseLeaderboard leaderboard;

  GetVaultMarketPaperResponseWeek week;

  bool playMoney;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPaperResponse &&
    other.shortLabel == shortLabel &&
    other.startingCents == startingCents &&
    other.cashCents == cashCents &&
    other.reservedCents == reservedCents &&
    other.buyingPowerCents == buyingPowerCents &&
    other.positionsValueCents == positionsValueCents &&
    other.equityCents == equityCents &&
    other.pnlCents == pnlCents &&
    other.returnBps == returnBps &&
    other.realizedCents == realizedCents &&
    _deepEquality.equals(other.positions, positions) &&
    _deepEquality.equals(other.closed, closed) &&
    _deepEquality.equals(other.workingOrders, workingOrders) &&
    _deepEquality.equals(other.recentFills, recentFills) &&
    other.epoch == epoch &&
    other.resets == resets &&
    other.lastResetAt == lastResetAt &&
    other.nextResetAt == nextResetAt &&
    other.leaderboard == leaderboard &&
    other.week == week &&
    other.playMoney == playMoney &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shortLabel.hashCode) +
    (startingCents.hashCode) +
    (cashCents.hashCode) +
    (reservedCents.hashCode) +
    (buyingPowerCents.hashCode) +
    (positionsValueCents.hashCode) +
    (equityCents.hashCode) +
    (pnlCents.hashCode) +
    (returnBps == null ? 0 : returnBps!.hashCode) +
    (realizedCents.hashCode) +
    (positions.hashCode) +
    (closed.hashCode) +
    (workingOrders.hashCode) +
    (recentFills.hashCode) +
    (epoch.hashCode) +
    (resets.hashCode) +
    (lastResetAt == null ? 0 : lastResetAt!.hashCode) +
    (nextResetAt == null ? 0 : nextResetAt!.hashCode) +
    (leaderboard.hashCode) +
    (week.hashCode) +
    (playMoney.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetVaultMarketPaperResponse[shortLabel=$shortLabel, startingCents=$startingCents, cashCents=$cashCents, reservedCents=$reservedCents, buyingPowerCents=$buyingPowerCents, positionsValueCents=$positionsValueCents, equityCents=$equityCents, pnlCents=$pnlCents, returnBps=$returnBps, realizedCents=$realizedCents, positions=$positions, closed=$closed, workingOrders=$workingOrders, recentFills=$recentFills, epoch=$epoch, resets=$resets, lastResetAt=$lastResetAt, nextResetAt=$nextResetAt, leaderboard=$leaderboard, week=$week, playMoney=$playMoney, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shortLabel'] = this.shortLabel;
      json[r'startingCents'] = this.startingCents;
      json[r'cashCents'] = this.cashCents;
      json[r'reservedCents'] = this.reservedCents;
      json[r'buyingPowerCents'] = this.buyingPowerCents;
      json[r'positionsValueCents'] = this.positionsValueCents;
      json[r'equityCents'] = this.equityCents;
      json[r'pnlCents'] = this.pnlCents;
    if (this.returnBps != null) {
      json[r'returnBps'] = this.returnBps;
    } else {
      json[r'returnBps'] = null;
    }
      json[r'realizedCents'] = this.realizedCents;
      json[r'positions'] = this.positions;
      json[r'closed'] = this.closed;
      json[r'workingOrders'] = this.workingOrders;
      json[r'recentFills'] = this.recentFills;
      json[r'epoch'] = this.epoch;
      json[r'resets'] = this.resets;
    if (this.lastResetAt != null) {
      json[r'lastResetAt'] = this.lastResetAt;
    } else {
      json[r'lastResetAt'] = null;
    }
    if (this.nextResetAt != null) {
      json[r'nextResetAt'] = this.nextResetAt;
    } else {
      json[r'nextResetAt'] = null;
    }
      json[r'leaderboard'] = this.leaderboard;
      json[r'week'] = this.week;
      json[r'playMoney'] = this.playMoney;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetVaultMarketPaperResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPaperResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shortLabel'), 'Required key "GetVaultMarketPaperResponse[shortLabel]" is missing from JSON.');
        assert(json[r'shortLabel'] != null, 'Required key "GetVaultMarketPaperResponse[shortLabel]" has a null value in JSON.');
        assert(json.containsKey(r'startingCents'), 'Required key "GetVaultMarketPaperResponse[startingCents]" is missing from JSON.');
        assert(json[r'startingCents'] != null, 'Required key "GetVaultMarketPaperResponse[startingCents]" has a null value in JSON.');
        assert(json.containsKey(r'cashCents'), 'Required key "GetVaultMarketPaperResponse[cashCents]" is missing from JSON.');
        assert(json[r'cashCents'] != null, 'Required key "GetVaultMarketPaperResponse[cashCents]" has a null value in JSON.');
        assert(json.containsKey(r'reservedCents'), 'Required key "GetVaultMarketPaperResponse[reservedCents]" is missing from JSON.');
        assert(json[r'reservedCents'] != null, 'Required key "GetVaultMarketPaperResponse[reservedCents]" has a null value in JSON.');
        assert(json.containsKey(r'buyingPowerCents'), 'Required key "GetVaultMarketPaperResponse[buyingPowerCents]" is missing from JSON.');
        assert(json[r'buyingPowerCents'] != null, 'Required key "GetVaultMarketPaperResponse[buyingPowerCents]" has a null value in JSON.');
        assert(json.containsKey(r'positionsValueCents'), 'Required key "GetVaultMarketPaperResponse[positionsValueCents]" is missing from JSON.');
        assert(json[r'positionsValueCents'] != null, 'Required key "GetVaultMarketPaperResponse[positionsValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'equityCents'), 'Required key "GetVaultMarketPaperResponse[equityCents]" is missing from JSON.');
        assert(json[r'equityCents'] != null, 'Required key "GetVaultMarketPaperResponse[equityCents]" has a null value in JSON.');
        assert(json.containsKey(r'pnlCents'), 'Required key "GetVaultMarketPaperResponse[pnlCents]" is missing from JSON.');
        assert(json[r'pnlCents'] != null, 'Required key "GetVaultMarketPaperResponse[pnlCents]" has a null value in JSON.');
        assert(json.containsKey(r'realizedCents'), 'Required key "GetVaultMarketPaperResponse[realizedCents]" is missing from JSON.');
        assert(json[r'realizedCents'] != null, 'Required key "GetVaultMarketPaperResponse[realizedCents]" has a null value in JSON.');
        assert(json.containsKey(r'positions'), 'Required key "GetVaultMarketPaperResponse[positions]" is missing from JSON.');
        assert(json[r'positions'] != null, 'Required key "GetVaultMarketPaperResponse[positions]" has a null value in JSON.');
        assert(json.containsKey(r'closed'), 'Required key "GetVaultMarketPaperResponse[closed]" is missing from JSON.');
        assert(json[r'closed'] != null, 'Required key "GetVaultMarketPaperResponse[closed]" has a null value in JSON.');
        assert(json.containsKey(r'workingOrders'), 'Required key "GetVaultMarketPaperResponse[workingOrders]" is missing from JSON.');
        assert(json[r'workingOrders'] != null, 'Required key "GetVaultMarketPaperResponse[workingOrders]" has a null value in JSON.');
        assert(json.containsKey(r'recentFills'), 'Required key "GetVaultMarketPaperResponse[recentFills]" is missing from JSON.');
        assert(json[r'recentFills'] != null, 'Required key "GetVaultMarketPaperResponse[recentFills]" has a null value in JSON.');
        assert(json.containsKey(r'epoch'), 'Required key "GetVaultMarketPaperResponse[epoch]" is missing from JSON.');
        assert(json[r'epoch'] != null, 'Required key "GetVaultMarketPaperResponse[epoch]" has a null value in JSON.');
        assert(json.containsKey(r'resets'), 'Required key "GetVaultMarketPaperResponse[resets]" is missing from JSON.');
        assert(json[r'resets'] != null, 'Required key "GetVaultMarketPaperResponse[resets]" has a null value in JSON.');
        assert(json.containsKey(r'leaderboard'), 'Required key "GetVaultMarketPaperResponse[leaderboard]" is missing from JSON.');
        assert(json[r'leaderboard'] != null, 'Required key "GetVaultMarketPaperResponse[leaderboard]" has a null value in JSON.');
        assert(json.containsKey(r'week'), 'Required key "GetVaultMarketPaperResponse[week]" is missing from JSON.');
        assert(json[r'week'] != null, 'Required key "GetVaultMarketPaperResponse[week]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetVaultMarketPaperResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetVaultMarketPaperResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketPaperResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketPaperResponse[label]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPaperResponse(
        shortLabel: mapValueOfType<String>(json, r'shortLabel')!,
        startingCents: num.parse('${json[r'startingCents']}'),
        cashCents: num.parse('${json[r'cashCents']}'),
        reservedCents: num.parse('${json[r'reservedCents']}'),
        buyingPowerCents: num.parse('${json[r'buyingPowerCents']}'),
        positionsValueCents: num.parse('${json[r'positionsValueCents']}'),
        equityCents: num.parse('${json[r'equityCents']}'),
        pnlCents: num.parse('${json[r'pnlCents']}'),
        returnBps: json[r'returnBps'] == null
            ? null
            : num.parse('${json[r'returnBps']}'),
        realizedCents: num.parse('${json[r'realizedCents']}'),
        positions: GetVaultMarketPaperResponsePositions.listFromJson(json[r'positions']),
        closed: GetVaultMarketPaperResponsePositions.listFromJson(json[r'closed']),
        workingOrders: GetVaultMarketPaperResponseWorkingOrders.listFromJson(json[r'workingOrders']),
        recentFills: GetVaultMarketPaperResponseRecentFills.listFromJson(json[r'recentFills']),
        epoch: num.parse('${json[r'epoch']}'),
        resets: num.parse('${json[r'resets']}'),
        lastResetAt: mapValueOfType<String>(json, r'lastResetAt'),
        nextResetAt: mapValueOfType<String>(json, r'nextResetAt'),
        leaderboard: GetVaultMarketPaperResponseLeaderboard.fromJson(json[r'leaderboard'])!,
        week: GetVaultMarketPaperResponseWeek.fromJson(json[r'week'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPaperResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPaperResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPaperResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPaperResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPaperResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPaperResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPaperResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPaperResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPaperResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPaperResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shortLabel',
    'startingCents',
    'cashCents',
    'reservedCents',
    'buyingPowerCents',
    'positionsValueCents',
    'equityCents',
    'pnlCents',
    'realizedCents',
    'positions',
    'closed',
    'workingOrders',
    'recentFills',
    'epoch',
    'resets',
    'leaderboard',
    'week',
    'playMoney',
    'label',
  };
}

