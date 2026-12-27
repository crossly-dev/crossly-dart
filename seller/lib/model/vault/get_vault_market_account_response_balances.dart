//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAccountResponseBalances {
  /// Returns a new [GetVaultMarketAccountResponseBalances] instance.
  GetVaultMarketAccountResponseBalances({
    required this.status,
    required this.usdCents,
    required this.cbxBaseUnits,
    required this.cbxValueCents,
    this.freeCents,
    this.lockedCents,
  });

  String status;

  num usdCents;

  String cbxBaseUnits;

  num cbxValueCents;

  num? freeCents;

  num? lockedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAccountResponseBalances &&
    other.status == status &&
    other.usdCents == usdCents &&
    other.cbxBaseUnits == cbxBaseUnits &&
    other.cbxValueCents == cbxValueCents &&
    other.freeCents == freeCents &&
    other.lockedCents == lockedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (usdCents.hashCode) +
    (cbxBaseUnits.hashCode) +
    (cbxValueCents.hashCode) +
    (freeCents == null ? 0 : freeCents!.hashCode) +
    (lockedCents == null ? 0 : lockedCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketAccountResponseBalances[status=$status, usdCents=$usdCents, cbxBaseUnits=$cbxBaseUnits, cbxValueCents=$cbxValueCents, freeCents=$freeCents, lockedCents=$lockedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'usdCents'] = this.usdCents;
      json[r'cbxBaseUnits'] = this.cbxBaseUnits;
      json[r'cbxValueCents'] = this.cbxValueCents;
    if (this.freeCents != null) {
      json[r'freeCents'] = this.freeCents;
    } else {
      json[r'freeCents'] = null;
    }
    if (this.lockedCents != null) {
      json[r'lockedCents'] = this.lockedCents;
    } else {
      json[r'lockedCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketAccountResponseBalances] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAccountResponseBalances? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketAccountResponseBalances[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketAccountResponseBalances[status]" has a null value in JSON.');
        assert(json.containsKey(r'usdCents'), 'Required key "GetVaultMarketAccountResponseBalances[usdCents]" is missing from JSON.');
        assert(json[r'usdCents'] != null, 'Required key "GetVaultMarketAccountResponseBalances[usdCents]" has a null value in JSON.');
        assert(json.containsKey(r'cbxBaseUnits'), 'Required key "GetVaultMarketAccountResponseBalances[cbxBaseUnits]" is missing from JSON.');
        assert(json[r'cbxBaseUnits'] != null, 'Required key "GetVaultMarketAccountResponseBalances[cbxBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'cbxValueCents'), 'Required key "GetVaultMarketAccountResponseBalances[cbxValueCents]" is missing from JSON.');
        assert(json[r'cbxValueCents'] != null, 'Required key "GetVaultMarketAccountResponseBalances[cbxValueCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAccountResponseBalances(
        status: mapValueOfType<String>(json, r'status')!,
        usdCents: num.parse('${json[r'usdCents']}'),
        cbxBaseUnits: mapValueOfType<String>(json, r'cbxBaseUnits')!,
        cbxValueCents: num.parse('${json[r'cbxValueCents']}'),
        freeCents: json[r'freeCents'] == null
            ? null
            : num.parse('${json[r'freeCents']}'),
        lockedCents: json[r'lockedCents'] == null
            ? null
            : num.parse('${json[r'lockedCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketAccountResponseBalances> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAccountResponseBalances>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAccountResponseBalances.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAccountResponseBalances> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAccountResponseBalances>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAccountResponseBalances.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAccountResponseBalances-objects as value to a dart map
  static Map<String, List<GetVaultMarketAccountResponseBalances>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAccountResponseBalances>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAccountResponseBalances.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'usdCents',
    'cbxBaseUnits',
    'cbxValueCents',
  };
}

