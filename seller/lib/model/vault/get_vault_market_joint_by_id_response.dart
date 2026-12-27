//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointByIdResponse {
  /// Returns a new [GetVaultMarketJointByIdResponse] instance.
  GetVaultMarketJointByIdResponse({
    required this.gate,
    required this.id,
    required this.name,
    required this.status,
    required this.createdAt,
    required this.me,
    this.members = const [],
    this.units = const [],
    required this.totals,
    this.trades = const [],
    this.eligible = const [],
    this.activity = const [],
  });

  GetVaultMarketJointByIdResponseGate gate;

  String id;

  String name;

  String status;

  String createdAt;

  GetVaultMarketJointByIdResponseMe me;

  List<GetVaultMarketJointByIdResponseMembers> members;

  List<GetVaultMarketJointByIdResponseUnits> units;

  GetVaultMarketJointByIdResponseTotals totals;

  List<GetVaultMarketJointByIdResponseTrades> trades;

  List<GetVaultMarketJointByIdResponseEligible> eligible;

  List<GetVaultMarketJointByIdResponseActivity> activity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointByIdResponse &&
    other.gate == gate &&
    other.id == id &&
    other.name == name &&
    other.status == status &&
    other.createdAt == createdAt &&
    other.me == me &&
    _deepEquality.equals(other.members, members) &&
    _deepEquality.equals(other.units, units) &&
    other.totals == totals &&
    _deepEquality.equals(other.trades, trades) &&
    _deepEquality.equals(other.eligible, eligible) &&
    _deepEquality.equals(other.activity, activity);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gate.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode) +
    (me.hashCode) +
    (members.hashCode) +
    (units.hashCode) +
    (totals.hashCode) +
    (trades.hashCode) +
    (eligible.hashCode) +
    (activity.hashCode);

  @override
  String toString() => 'GetVaultMarketJointByIdResponse[gate=$gate, id=$id, name=$name, status=$status, createdAt=$createdAt, me=$me, members=$members, units=$units, totals=$totals, trades=$trades, eligible=$eligible, activity=$activity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gate'] = this.gate;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
      json[r'me'] = this.me;
      json[r'members'] = this.members;
      json[r'units'] = this.units;
      json[r'totals'] = this.totals;
      json[r'trades'] = this.trades;
      json[r'eligible'] = this.eligible;
      json[r'activity'] = this.activity;
    return json;
  }

  /// Returns a new [GetVaultMarketJointByIdResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointByIdResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gate'), 'Required key "GetVaultMarketJointByIdResponse[gate]" is missing from JSON.');
        assert(json[r'gate'] != null, 'Required key "GetVaultMarketJointByIdResponse[gate]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketJointByIdResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketJointByIdResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketJointByIdResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketJointByIdResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketJointByIdResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketJointByIdResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketJointByIdResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketJointByIdResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'me'), 'Required key "GetVaultMarketJointByIdResponse[me]" is missing from JSON.');
        assert(json[r'me'] != null, 'Required key "GetVaultMarketJointByIdResponse[me]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetVaultMarketJointByIdResponse[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetVaultMarketJointByIdResponse[members]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketJointByIdResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketJointByIdResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketJointByIdResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketJointByIdResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketJointByIdResponse[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketJointByIdResponse[trades]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "GetVaultMarketJointByIdResponse[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetVaultMarketJointByIdResponse[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'activity'), 'Required key "GetVaultMarketJointByIdResponse[activity]" is missing from JSON.');
        assert(json[r'activity'] != null, 'Required key "GetVaultMarketJointByIdResponse[activity]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointByIdResponse(
        gate: GetVaultMarketJointByIdResponseGate.fromJson(json[r'gate'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: mapValueOfType<String>(json, r'status')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        me: GetVaultMarketJointByIdResponseMe.fromJson(json[r'me'])!,
        members: GetVaultMarketJointByIdResponseMembers.listFromJson(json[r'members']),
        units: GetVaultMarketJointByIdResponseUnits.listFromJson(json[r'units']),
        totals: GetVaultMarketJointByIdResponseTotals.fromJson(json[r'totals'])!,
        trades: GetVaultMarketJointByIdResponseTrades.listFromJson(json[r'trades']),
        eligible: GetVaultMarketJointByIdResponseEligible.listFromJson(json[r'eligible']),
        activity: GetVaultMarketJointByIdResponseActivity.listFromJson(json[r'activity']),
      );
    }
    return null;
  }

  static List<GetVaultMarketJointByIdResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointByIdResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointByIdResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointByIdResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointByIdResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointByIdResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointByIdResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointByIdResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gate',
    'id',
    'name',
    'status',
    'createdAt',
    'me',
    'members',
    'units',
    'totals',
    'trades',
    'eligible',
    'activity',
  };
}

