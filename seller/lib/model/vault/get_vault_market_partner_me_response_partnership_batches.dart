//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPartnerMeResponsePartnershipBatches {
  /// Returns a new [GetVaultMarketPartnerMeResponsePartnershipBatches] instance.
  GetVaultMarketPartnerMeResponsePartnershipBatches({
    required this.id,
    required this.units,
    this.labelUrl,
    this.trackingCode,
    this.labelError,
    required this.createdAt,
  });

  String id;

  num units;

  String? labelUrl;

  String? trackingCode;

  String? labelError;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPartnerMeResponsePartnershipBatches &&
    other.id == id &&
    other.units == units &&
    other.labelUrl == labelUrl &&
    other.trackingCode == trackingCode &&
    other.labelError == labelError &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (units.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (trackingCode == null ? 0 : trackingCode!.hashCode) +
    (labelError == null ? 0 : labelError!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetVaultMarketPartnerMeResponsePartnershipBatches[id=$id, units=$units, labelUrl=$labelUrl, trackingCode=$trackingCode, labelError=$labelError, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'units'] = this.units;
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
    if (this.trackingCode != null) {
      json[r'trackingCode'] = this.trackingCode;
    } else {
      json[r'trackingCode'] = null;
    }
    if (this.labelError != null) {
      json[r'labelError'] = this.labelError;
    } else {
      json[r'labelError'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetVaultMarketPartnerMeResponsePartnershipBatches] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPartnerMeResponsePartnershipBatches? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPartnerMeResponsePartnershipBatches[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPartnerMeResponsePartnershipBatches[id]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketPartnerMeResponsePartnershipBatches[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketPartnerMeResponsePartnershipBatches[units]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketPartnerMeResponsePartnershipBatches[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketPartnerMeResponsePartnershipBatches[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPartnerMeResponsePartnershipBatches(
        id: mapValueOfType<String>(json, r'id')!,
        units: num.parse('${json[r'units']}'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        trackingCode: mapValueOfType<String>(json, r'trackingCode'),
        labelError: mapValueOfType<String>(json, r'labelError'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPartnerMeResponsePartnershipBatches> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPartnerMeResponsePartnershipBatches>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPartnerMeResponsePartnershipBatches.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPartnerMeResponsePartnershipBatches> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPartnerMeResponsePartnershipBatches>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPartnerMeResponsePartnershipBatches.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPartnerMeResponsePartnershipBatches-objects as value to a dart map
  static Map<String, List<GetVaultMarketPartnerMeResponsePartnershipBatches>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPartnerMeResponsePartnershipBatches>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPartnerMeResponsePartnershipBatches.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'units',
    'createdAt',
  };
}

