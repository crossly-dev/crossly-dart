//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultAttestationResponseLatest {
  /// Returns a new [GetVaultAttestationResponseLatest] instance.
  GetVaultAttestationResponseLatest({
    this.other,
    this.physicalCount,
    this.insuranceCertificate,
    this.soc1Type2,
    this.soc2,
  });

  GetVaultAttestationResponseLatestOther? other;

  GetVaultAttestationResponseLatestOther? physicalCount;

  GetVaultAttestationResponseLatestOther? insuranceCertificate;

  GetVaultAttestationResponseLatestOther? soc1Type2;

  GetVaultAttestationResponseLatestOther? soc2;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultAttestationResponseLatest &&
    other.other == other &&
    other.physicalCount == physicalCount &&
    other.insuranceCertificate == insuranceCertificate &&
    other.soc1Type2 == soc1Type2 &&
    other.soc2 == soc2;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (other == null ? 0 : other!.hashCode) +
    (physicalCount == null ? 0 : physicalCount!.hashCode) +
    (insuranceCertificate == null ? 0 : insuranceCertificate!.hashCode) +
    (soc1Type2 == null ? 0 : soc1Type2!.hashCode) +
    (soc2 == null ? 0 : soc2!.hashCode);

  @override
  String toString() => 'GetVaultAttestationResponseLatest[other=$other, physicalCount=$physicalCount, insuranceCertificate=$insuranceCertificate, soc1Type2=$soc1Type2, soc2=$soc2]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.other != null) {
      json[r'other'] = this.other;
    } else {
      json[r'other'] = null;
    }
    if (this.physicalCount != null) {
      json[r'physical_count'] = this.physicalCount;
    } else {
      json[r'physical_count'] = null;
    }
    if (this.insuranceCertificate != null) {
      json[r'insurance_certificate'] = this.insuranceCertificate;
    } else {
      json[r'insurance_certificate'] = null;
    }
    if (this.soc1Type2 != null) {
      json[r'soc1_type2'] = this.soc1Type2;
    } else {
      json[r'soc1_type2'] = null;
    }
    if (this.soc2 != null) {
      json[r'soc2'] = this.soc2;
    } else {
      json[r'soc2'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultAttestationResponseLatest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultAttestationResponseLatest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultAttestationResponseLatest(
        other: GetVaultAttestationResponseLatestOther.fromJson(json[r'other']),
        physicalCount: GetVaultAttestationResponseLatestOther.fromJson(json[r'physical_count']),
        insuranceCertificate: GetVaultAttestationResponseLatestOther.fromJson(json[r'insurance_certificate']),
        soc1Type2: GetVaultAttestationResponseLatestOther.fromJson(json[r'soc1_type2']),
        soc2: GetVaultAttestationResponseLatestOther.fromJson(json[r'soc2']),
      );
    }
    return null;
  }

  static List<GetVaultAttestationResponseLatest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultAttestationResponseLatest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultAttestationResponseLatest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultAttestationResponseLatest> mapFromJson(dynamic json) {
    final map = <String, GetVaultAttestationResponseLatest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultAttestationResponseLatest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultAttestationResponseLatest-objects as value to a dart map
  static Map<String, List<GetVaultAttestationResponseLatest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultAttestationResponseLatest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultAttestationResponseLatest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

