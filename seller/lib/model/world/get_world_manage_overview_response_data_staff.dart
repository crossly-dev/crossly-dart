//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageOverviewResponseDataStaff {
  /// Returns a new [GetWorldManageOverviewResponseDataStaff] instance.
  GetWorldManageOverviewResponseDataStaff({
    required this.wagesEnabled,
    required this.members,
    required this.pendingInvites,
    required this.wagesWeeklyCents,
    required this.shiftsUpcoming,
    required this.shiftsOpen,
    required this.onShiftNow,
    this.nextShift,
  });

  bool wagesEnabled;

  num members;

  num pendingInvites;

  num wagesWeeklyCents;

  num shiftsUpcoming;

  num shiftsOpen;

  num onShiftNow;

  GetWorldManageOverviewResponseDataStaffNextShift? nextShift;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageOverviewResponseDataStaff &&
    other.wagesEnabled == wagesEnabled &&
    other.members == members &&
    other.pendingInvites == pendingInvites &&
    other.wagesWeeklyCents == wagesWeeklyCents &&
    other.shiftsUpcoming == shiftsUpcoming &&
    other.shiftsOpen == shiftsOpen &&
    other.onShiftNow == onShiftNow &&
    other.nextShift == nextShift;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wagesEnabled.hashCode) +
    (members.hashCode) +
    (pendingInvites.hashCode) +
    (wagesWeeklyCents.hashCode) +
    (shiftsUpcoming.hashCode) +
    (shiftsOpen.hashCode) +
    (onShiftNow.hashCode) +
    (nextShift == null ? 0 : nextShift!.hashCode);

  @override
  String toString() => 'GetWorldManageOverviewResponseDataStaff[wagesEnabled=$wagesEnabled, members=$members, pendingInvites=$pendingInvites, wagesWeeklyCents=$wagesWeeklyCents, shiftsUpcoming=$shiftsUpcoming, shiftsOpen=$shiftsOpen, onShiftNow=$onShiftNow, nextShift=$nextShift]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'wagesEnabled'] = this.wagesEnabled;
      json[r'members'] = this.members;
      json[r'pendingInvites'] = this.pendingInvites;
      json[r'wagesWeeklyCents'] = this.wagesWeeklyCents;
      json[r'shiftsUpcoming'] = this.shiftsUpcoming;
      json[r'shiftsOpen'] = this.shiftsOpen;
      json[r'onShiftNow'] = this.onShiftNow;
    if (this.nextShift != null) {
      json[r'nextShift'] = this.nextShift;
    } else {
      json[r'nextShift'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldManageOverviewResponseDataStaff] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageOverviewResponseDataStaff? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'wagesEnabled'), 'Required key "GetWorldManageOverviewResponseDataStaff[wagesEnabled]" is missing from JSON.');
        assert(json[r'wagesEnabled'] != null, 'Required key "GetWorldManageOverviewResponseDataStaff[wagesEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetWorldManageOverviewResponseDataStaff[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetWorldManageOverviewResponseDataStaff[members]" has a null value in JSON.');
        assert(json.containsKey(r'pendingInvites'), 'Required key "GetWorldManageOverviewResponseDataStaff[pendingInvites]" is missing from JSON.');
        assert(json[r'pendingInvites'] != null, 'Required key "GetWorldManageOverviewResponseDataStaff[pendingInvites]" has a null value in JSON.');
        assert(json.containsKey(r'wagesWeeklyCents'), 'Required key "GetWorldManageOverviewResponseDataStaff[wagesWeeklyCents]" is missing from JSON.');
        assert(json[r'wagesWeeklyCents'] != null, 'Required key "GetWorldManageOverviewResponseDataStaff[wagesWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'shiftsUpcoming'), 'Required key "GetWorldManageOverviewResponseDataStaff[shiftsUpcoming]" is missing from JSON.');
        assert(json[r'shiftsUpcoming'] != null, 'Required key "GetWorldManageOverviewResponseDataStaff[shiftsUpcoming]" has a null value in JSON.');
        assert(json.containsKey(r'shiftsOpen'), 'Required key "GetWorldManageOverviewResponseDataStaff[shiftsOpen]" is missing from JSON.');
        assert(json[r'shiftsOpen'] != null, 'Required key "GetWorldManageOverviewResponseDataStaff[shiftsOpen]" has a null value in JSON.');
        assert(json.containsKey(r'onShiftNow'), 'Required key "GetWorldManageOverviewResponseDataStaff[onShiftNow]" is missing from JSON.');
        assert(json[r'onShiftNow'] != null, 'Required key "GetWorldManageOverviewResponseDataStaff[onShiftNow]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageOverviewResponseDataStaff(
        wagesEnabled: mapValueOfType<bool>(json, r'wagesEnabled')!,
        members: num.parse('${json[r'members']}'),
        pendingInvites: num.parse('${json[r'pendingInvites']}'),
        wagesWeeklyCents: num.parse('${json[r'wagesWeeklyCents']}'),
        shiftsUpcoming: num.parse('${json[r'shiftsUpcoming']}'),
        shiftsOpen: num.parse('${json[r'shiftsOpen']}'),
        onShiftNow: num.parse('${json[r'onShiftNow']}'),
        nextShift: GetWorldManageOverviewResponseDataStaffNextShift.fromJson(json[r'nextShift']),
      );
    }
    return null;
  }

  static List<GetWorldManageOverviewResponseDataStaff> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageOverviewResponseDataStaff>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageOverviewResponseDataStaff.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageOverviewResponseDataStaff> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageOverviewResponseDataStaff>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageOverviewResponseDataStaff.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageOverviewResponseDataStaff-objects as value to a dart map
  static Map<String, List<GetWorldManageOverviewResponseDataStaff>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageOverviewResponseDataStaff>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageOverviewResponseDataStaff.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'wagesEnabled',
    'members',
    'pendingInvites',
    'wagesWeeklyCents',
    'shiftsUpcoming',
    'shiftsOpen',
    'onShiftNow',
  };
}

