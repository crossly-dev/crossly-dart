//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCbxTreasuryResponseData {
  /// Returns a new [GetCbxTreasuryResponseData] instance.
  GetCbxTreasuryResponseData({
    required this.takenAt,
    required this.coverageBps,
    required this.ok,
    required this.reserveBaseUnits,
    required this.outstandingBaseUnits,
    required this.inFlightClaimBaseUnits,
    this.notes,
  });

  DateTime takenAt;

  num coverageBps;

  bool ok;

  String reserveBaseUnits;

  String outstandingBaseUnits;

  String inFlightClaimBaseUnits;

  String? notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCbxTreasuryResponseData &&
    other.takenAt == takenAt &&
    other.coverageBps == coverageBps &&
    other.ok == ok &&
    other.reserveBaseUnits == reserveBaseUnits &&
    other.outstandingBaseUnits == outstandingBaseUnits &&
    other.inFlightClaimBaseUnits == inFlightClaimBaseUnits &&
    other.notes == notes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (takenAt.hashCode) +
    (coverageBps.hashCode) +
    (ok.hashCode) +
    (reserveBaseUnits.hashCode) +
    (outstandingBaseUnits.hashCode) +
    (inFlightClaimBaseUnits.hashCode) +
    (notes == null ? 0 : notes!.hashCode);

  @override
  String toString() => 'GetCbxTreasuryResponseData[takenAt=$takenAt, coverageBps=$coverageBps, ok=$ok, reserveBaseUnits=$reserveBaseUnits, outstandingBaseUnits=$outstandingBaseUnits, inFlightClaimBaseUnits=$inFlightClaimBaseUnits, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'takenAt'] = this.takenAt.toUtc().toIso8601String();
      json[r'coverageBps'] = this.coverageBps;
      json[r'ok'] = this.ok;
      json[r'reserveBaseUnits'] = this.reserveBaseUnits;
      json[r'outstandingBaseUnits'] = this.outstandingBaseUnits;
      json[r'inFlightClaimBaseUnits'] = this.inFlightClaimBaseUnits;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    return json;
  }

  /// Returns a new [GetCbxTreasuryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCbxTreasuryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'takenAt'), 'Required key "GetCbxTreasuryResponseData[takenAt]" is missing from JSON.');
        assert(json[r'takenAt'] != null, 'Required key "GetCbxTreasuryResponseData[takenAt]" has a null value in JSON.');
        assert(json.containsKey(r'coverageBps'), 'Required key "GetCbxTreasuryResponseData[coverageBps]" is missing from JSON.');
        assert(json[r'coverageBps'] != null, 'Required key "GetCbxTreasuryResponseData[coverageBps]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "GetCbxTreasuryResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetCbxTreasuryResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'reserveBaseUnits'), 'Required key "GetCbxTreasuryResponseData[reserveBaseUnits]" is missing from JSON.');
        assert(json[r'reserveBaseUnits'] != null, 'Required key "GetCbxTreasuryResponseData[reserveBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'outstandingBaseUnits'), 'Required key "GetCbxTreasuryResponseData[outstandingBaseUnits]" is missing from JSON.');
        assert(json[r'outstandingBaseUnits'] != null, 'Required key "GetCbxTreasuryResponseData[outstandingBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'inFlightClaimBaseUnits'), 'Required key "GetCbxTreasuryResponseData[inFlightClaimBaseUnits]" is missing from JSON.');
        assert(json[r'inFlightClaimBaseUnits'] != null, 'Required key "GetCbxTreasuryResponseData[inFlightClaimBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return GetCbxTreasuryResponseData(
        takenAt: mapDateTime(json, r'takenAt', r'')!,
        coverageBps: num.parse('${json[r'coverageBps']}'),
        ok: mapValueOfType<bool>(json, r'ok')!,
        reserveBaseUnits: mapValueOfType<String>(json, r'reserveBaseUnits')!,
        outstandingBaseUnits: mapValueOfType<String>(json, r'outstandingBaseUnits')!,
        inFlightClaimBaseUnits: mapValueOfType<String>(json, r'inFlightClaimBaseUnits')!,
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<GetCbxTreasuryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxTreasuryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxTreasuryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCbxTreasuryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCbxTreasuryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCbxTreasuryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCbxTreasuryResponseData-objects as value to a dart map
  static Map<String, List<GetCbxTreasuryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCbxTreasuryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCbxTreasuryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'takenAt',
    'coverageBps',
    'ok',
    'reserveBaseUnits',
    'outstandingBaseUnits',
    'inFlightClaimBaseUnits',
  };
}

