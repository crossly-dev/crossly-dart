//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPoolResponse {
  /// Returns a new [GetVaultMarketPoolResponse] instance.
  GetVaultMarketPoolResponse({
    required this.baseUnits,
    this.heldValueCents,
    required this.totalShares,
    required this.valueCents,
    required this.bookedCents,
    required this.markdownCents,
    required this.lentCents,
    required this.roomCents,
    required this.capacityCents,
    required this.utilBps,
    required this.aprBps,
    required this.insuranceFundCents,
    required this.stakerShareBps,
    required this.cooldownDays,
    required this.unstakeQueue,
  });

  String baseUnits;

  num? heldValueCents;

  String totalShares;

  num valueCents;

  num bookedCents;

  num markdownCents;

  num lentCents;

  num roomCents;

  num capacityCents;

  num utilBps;

  num aprBps;

  num insuranceFundCents;

  num stakerShareBps;

  num cooldownDays;

  GetVaultMarketPoolResponseUnstakeQueue unstakeQueue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPoolResponse &&
    other.baseUnits == baseUnits &&
    other.heldValueCents == heldValueCents &&
    other.totalShares == totalShares &&
    other.valueCents == valueCents &&
    other.bookedCents == bookedCents &&
    other.markdownCents == markdownCents &&
    other.lentCents == lentCents &&
    other.roomCents == roomCents &&
    other.capacityCents == capacityCents &&
    other.utilBps == utilBps &&
    other.aprBps == aprBps &&
    other.insuranceFundCents == insuranceFundCents &&
    other.stakerShareBps == stakerShareBps &&
    other.cooldownDays == cooldownDays &&
    other.unstakeQueue == unstakeQueue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (baseUnits.hashCode) +
    (heldValueCents == null ? 0 : heldValueCents!.hashCode) +
    (totalShares.hashCode) +
    (valueCents.hashCode) +
    (bookedCents.hashCode) +
    (markdownCents.hashCode) +
    (lentCents.hashCode) +
    (roomCents.hashCode) +
    (capacityCents.hashCode) +
    (utilBps.hashCode) +
    (aprBps.hashCode) +
    (insuranceFundCents.hashCode) +
    (stakerShareBps.hashCode) +
    (cooldownDays.hashCode) +
    (unstakeQueue.hashCode);

  @override
  String toString() => 'GetVaultMarketPoolResponse[baseUnits=$baseUnits, heldValueCents=$heldValueCents, totalShares=$totalShares, valueCents=$valueCents, bookedCents=$bookedCents, markdownCents=$markdownCents, lentCents=$lentCents, roomCents=$roomCents, capacityCents=$capacityCents, utilBps=$utilBps, aprBps=$aprBps, insuranceFundCents=$insuranceFundCents, stakerShareBps=$stakerShareBps, cooldownDays=$cooldownDays, unstakeQueue=$unstakeQueue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'baseUnits'] = this.baseUnits;
    if (this.heldValueCents != null) {
      json[r'heldValueCents'] = this.heldValueCents;
    } else {
      json[r'heldValueCents'] = null;
    }
      json[r'totalShares'] = this.totalShares;
      json[r'valueCents'] = this.valueCents;
      json[r'bookedCents'] = this.bookedCents;
      json[r'markdownCents'] = this.markdownCents;
      json[r'lentCents'] = this.lentCents;
      json[r'roomCents'] = this.roomCents;
      json[r'capacityCents'] = this.capacityCents;
      json[r'utilBps'] = this.utilBps;
      json[r'aprBps'] = this.aprBps;
      json[r'insuranceFundCents'] = this.insuranceFundCents;
      json[r'stakerShareBps'] = this.stakerShareBps;
      json[r'cooldownDays'] = this.cooldownDays;
      json[r'unstakeQueue'] = this.unstakeQueue;
    return json;
  }

  /// Returns a new [GetVaultMarketPoolResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPoolResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'baseUnits'), 'Required key "GetVaultMarketPoolResponse[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "GetVaultMarketPoolResponse[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'totalShares'), 'Required key "GetVaultMarketPoolResponse[totalShares]" is missing from JSON.');
        assert(json[r'totalShares'] != null, 'Required key "GetVaultMarketPoolResponse[totalShares]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketPoolResponse[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketPoolResponse[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'bookedCents'), 'Required key "GetVaultMarketPoolResponse[bookedCents]" is missing from JSON.');
        assert(json[r'bookedCents'] != null, 'Required key "GetVaultMarketPoolResponse[bookedCents]" has a null value in JSON.');
        assert(json.containsKey(r'markdownCents'), 'Required key "GetVaultMarketPoolResponse[markdownCents]" is missing from JSON.');
        assert(json[r'markdownCents'] != null, 'Required key "GetVaultMarketPoolResponse[markdownCents]" has a null value in JSON.');
        assert(json.containsKey(r'lentCents'), 'Required key "GetVaultMarketPoolResponse[lentCents]" is missing from JSON.');
        assert(json[r'lentCents'] != null, 'Required key "GetVaultMarketPoolResponse[lentCents]" has a null value in JSON.');
        assert(json.containsKey(r'roomCents'), 'Required key "GetVaultMarketPoolResponse[roomCents]" is missing from JSON.');
        assert(json[r'roomCents'] != null, 'Required key "GetVaultMarketPoolResponse[roomCents]" has a null value in JSON.');
        assert(json.containsKey(r'capacityCents'), 'Required key "GetVaultMarketPoolResponse[capacityCents]" is missing from JSON.');
        assert(json[r'capacityCents'] != null, 'Required key "GetVaultMarketPoolResponse[capacityCents]" has a null value in JSON.');
        assert(json.containsKey(r'utilBps'), 'Required key "GetVaultMarketPoolResponse[utilBps]" is missing from JSON.');
        assert(json[r'utilBps'] != null, 'Required key "GetVaultMarketPoolResponse[utilBps]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "GetVaultMarketPoolResponse[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "GetVaultMarketPoolResponse[aprBps]" has a null value in JSON.');
        assert(json.containsKey(r'insuranceFundCents'), 'Required key "GetVaultMarketPoolResponse[insuranceFundCents]" is missing from JSON.');
        assert(json[r'insuranceFundCents'] != null, 'Required key "GetVaultMarketPoolResponse[insuranceFundCents]" has a null value in JSON.');
        assert(json.containsKey(r'stakerShareBps'), 'Required key "GetVaultMarketPoolResponse[stakerShareBps]" is missing from JSON.');
        assert(json[r'stakerShareBps'] != null, 'Required key "GetVaultMarketPoolResponse[stakerShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'cooldownDays'), 'Required key "GetVaultMarketPoolResponse[cooldownDays]" is missing from JSON.');
        assert(json[r'cooldownDays'] != null, 'Required key "GetVaultMarketPoolResponse[cooldownDays]" has a null value in JSON.');
        assert(json.containsKey(r'unstakeQueue'), 'Required key "GetVaultMarketPoolResponse[unstakeQueue]" is missing from JSON.');
        assert(json[r'unstakeQueue'] != null, 'Required key "GetVaultMarketPoolResponse[unstakeQueue]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPoolResponse(
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        heldValueCents: json[r'heldValueCents'] == null
            ? null
            : num.parse('${json[r'heldValueCents']}'),
        totalShares: mapValueOfType<String>(json, r'totalShares')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        bookedCents: num.parse('${json[r'bookedCents']}'),
        markdownCents: num.parse('${json[r'markdownCents']}'),
        lentCents: num.parse('${json[r'lentCents']}'),
        roomCents: num.parse('${json[r'roomCents']}'),
        capacityCents: num.parse('${json[r'capacityCents']}'),
        utilBps: num.parse('${json[r'utilBps']}'),
        aprBps: num.parse('${json[r'aprBps']}'),
        insuranceFundCents: num.parse('${json[r'insuranceFundCents']}'),
        stakerShareBps: num.parse('${json[r'stakerShareBps']}'),
        cooldownDays: num.parse('${json[r'cooldownDays']}'),
        unstakeQueue: GetVaultMarketPoolResponseUnstakeQueue.fromJson(json[r'unstakeQueue'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPoolResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPoolResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPoolResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPoolResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPoolResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPoolResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPoolResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPoolResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPoolResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPoolResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'baseUnits',
    'totalShares',
    'valueCents',
    'bookedCents',
    'markdownCents',
    'lentCents',
    'roomCents',
    'capacityCents',
    'utilBps',
    'aprBps',
    'insuranceFundCents',
    'stakerShareBps',
    'cooldownDays',
    'unstakeQueue',
  };
}

