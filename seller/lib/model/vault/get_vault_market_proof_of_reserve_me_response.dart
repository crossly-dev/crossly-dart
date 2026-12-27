//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProofOfReserveMeResponse {
  /// Returns a new [GetVaultMarketProofOfReserveMeResponse] instance.
  GetVaultMarketProofOfReserveMeResponse({
    required this.snapshot,
    this.treeIntact,
    this.entries = const [],
  });

  GetVaultMarketProofOfReserveByDayResponse snapshot;

  bool? treeIntact;

  List<GetVaultMarketProofOfReserveMeResponseEntries> entries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProofOfReserveMeResponse &&
    other.snapshot == snapshot &&
    other.treeIntact == treeIntact &&
    _deepEquality.equals(other.entries, entries);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (snapshot.hashCode) +
    (treeIntact == null ? 0 : treeIntact!.hashCode) +
    (entries.hashCode);

  @override
  String toString() => 'GetVaultMarketProofOfReserveMeResponse[snapshot=$snapshot, treeIntact=$treeIntact, entries=$entries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'snapshot'] = this.snapshot;
    if (this.treeIntact != null) {
      json[r'treeIntact'] = this.treeIntact;
    } else {
      json[r'treeIntact'] = null;
    }
      json[r'entries'] = this.entries;
    return json;
  }

  /// Returns a new [GetVaultMarketProofOfReserveMeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProofOfReserveMeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'snapshot'), 'Required key "GetVaultMarketProofOfReserveMeResponse[snapshot]" is missing from JSON.');
        assert(json[r'snapshot'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponse[snapshot]" has a null value in JSON.');
        assert(json.containsKey(r'entries'), 'Required key "GetVaultMarketProofOfReserveMeResponse[entries]" is missing from JSON.');
        assert(json[r'entries'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponse[entries]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProofOfReserveMeResponse(
        snapshot: GetVaultMarketProofOfReserveByDayResponse.fromJson(json[r'snapshot'])!,
        treeIntact: mapValueOfType<bool>(json, r'treeIntact'),
        entries: GetVaultMarketProofOfReserveMeResponseEntries.listFromJson(json[r'entries']),
      );
    }
    return null;
  }

  static List<GetVaultMarketProofOfReserveMeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProofOfReserveMeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProofOfReserveMeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProofOfReserveMeResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProofOfReserveMeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProofOfReserveMeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProofOfReserveMeResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketProofOfReserveMeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProofOfReserveMeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProofOfReserveMeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'snapshot',
    'entries',
  };
}

