//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMmMmpResponse {
  /// Returns a new [GetVaultMarketMmMmpResponse] instance.
  GetVaultMarketMmMmpResponse({
    required this.enabled,
    required this.windowSeconds,
    this.maxUnits,
    this.maxNotionalCents,
    required this.freezeSeconds,
    required this.frozen,
    this.frozenUntil,
    required this.trips,
    this.lastTripAt,
  });

  bool enabled;

  num windowSeconds;

  num? maxUnits;

  num? maxNotionalCents;

  num freezeSeconds;

  bool frozen;

  String? frozenUntil;

  num trips;

  String? lastTripAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMmMmpResponse &&
    other.enabled == enabled &&
    other.windowSeconds == windowSeconds &&
    other.maxUnits == maxUnits &&
    other.maxNotionalCents == maxNotionalCents &&
    other.freezeSeconds == freezeSeconds &&
    other.frozen == frozen &&
    other.frozenUntil == frozenUntil &&
    other.trips == trips &&
    other.lastTripAt == lastTripAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (windowSeconds.hashCode) +
    (maxUnits == null ? 0 : maxUnits!.hashCode) +
    (maxNotionalCents == null ? 0 : maxNotionalCents!.hashCode) +
    (freezeSeconds.hashCode) +
    (frozen.hashCode) +
    (frozenUntil == null ? 0 : frozenUntil!.hashCode) +
    (trips.hashCode) +
    (lastTripAt == null ? 0 : lastTripAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketMmMmpResponse[enabled=$enabled, windowSeconds=$windowSeconds, maxUnits=$maxUnits, maxNotionalCents=$maxNotionalCents, freezeSeconds=$freezeSeconds, frozen=$frozen, frozenUntil=$frozenUntil, trips=$trips, lastTripAt=$lastTripAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'windowSeconds'] = this.windowSeconds;
    if (this.maxUnits != null) {
      json[r'maxUnits'] = this.maxUnits;
    } else {
      json[r'maxUnits'] = null;
    }
    if (this.maxNotionalCents != null) {
      json[r'maxNotionalCents'] = this.maxNotionalCents;
    } else {
      json[r'maxNotionalCents'] = null;
    }
      json[r'freezeSeconds'] = this.freezeSeconds;
      json[r'frozen'] = this.frozen;
    if (this.frozenUntil != null) {
      json[r'frozenUntil'] = this.frozenUntil;
    } else {
      json[r'frozenUntil'] = null;
    }
      json[r'trips'] = this.trips;
    if (this.lastTripAt != null) {
      json[r'lastTripAt'] = this.lastTripAt;
    } else {
      json[r'lastTripAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketMmMmpResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMmMmpResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetVaultMarketMmMmpResponse[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetVaultMarketMmMmpResponse[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'windowSeconds'), 'Required key "GetVaultMarketMmMmpResponse[windowSeconds]" is missing from JSON.');
        assert(json[r'windowSeconds'] != null, 'Required key "GetVaultMarketMmMmpResponse[windowSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'freezeSeconds'), 'Required key "GetVaultMarketMmMmpResponse[freezeSeconds]" is missing from JSON.');
        assert(json[r'freezeSeconds'] != null, 'Required key "GetVaultMarketMmMmpResponse[freezeSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'frozen'), 'Required key "GetVaultMarketMmMmpResponse[frozen]" is missing from JSON.');
        assert(json[r'frozen'] != null, 'Required key "GetVaultMarketMmMmpResponse[frozen]" has a null value in JSON.');
        assert(json.containsKey(r'trips'), 'Required key "GetVaultMarketMmMmpResponse[trips]" is missing from JSON.');
        assert(json[r'trips'] != null, 'Required key "GetVaultMarketMmMmpResponse[trips]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMmMmpResponse(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        windowSeconds: num.parse('${json[r'windowSeconds']}'),
        maxUnits: json[r'maxUnits'] == null
            ? null
            : num.parse('${json[r'maxUnits']}'),
        maxNotionalCents: json[r'maxNotionalCents'] == null
            ? null
            : num.parse('${json[r'maxNotionalCents']}'),
        freezeSeconds: num.parse('${json[r'freezeSeconds']}'),
        frozen: mapValueOfType<bool>(json, r'frozen')!,
        frozenUntil: mapValueOfType<String>(json, r'frozenUntil'),
        trips: num.parse('${json[r'trips']}'),
        lastTripAt: mapValueOfType<String>(json, r'lastTripAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMmMmpResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMmMmpResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMmMmpResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMmMmpResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMmMmpResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMmMmpResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMmMmpResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketMmMmpResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMmMmpResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMmMmpResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'windowSeconds',
    'freezeSeconds',
    'frozen',
    'trips',
  };
}

