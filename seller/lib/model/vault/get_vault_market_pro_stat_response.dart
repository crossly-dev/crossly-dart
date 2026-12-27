//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProStatResponse {
  /// Returns a new [GetVaultMarketProStatResponse] instance.
  GetVaultMarketProStatResponse({
    required this.openCents,
    required this.lastCents,
    this.highCents,
    this.lowCents,
    required this.volumeUnits,
    required this.notionalCents,
    this.changeBps,
  });

  num openCents;

  num lastCents;

  num? highCents;

  num? lowCents;

  num volumeUnits;

  num notionalCents;

  num? changeBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProStatResponse &&
    other.openCents == openCents &&
    other.lastCents == lastCents &&
    other.highCents == highCents &&
    other.lowCents == lowCents &&
    other.volumeUnits == volumeUnits &&
    other.notionalCents == notionalCents &&
    other.changeBps == changeBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (openCents.hashCode) +
    (lastCents.hashCode) +
    (highCents == null ? 0 : highCents!.hashCode) +
    (lowCents == null ? 0 : lowCents!.hashCode) +
    (volumeUnits.hashCode) +
    (notionalCents.hashCode) +
    (changeBps == null ? 0 : changeBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketProStatResponse[openCents=$openCents, lastCents=$lastCents, highCents=$highCents, lowCents=$lowCents, volumeUnits=$volumeUnits, notionalCents=$notionalCents, changeBps=$changeBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'openCents'] = this.openCents;
      json[r'lastCents'] = this.lastCents;
    if (this.highCents != null) {
      json[r'highCents'] = this.highCents;
    } else {
      json[r'highCents'] = null;
    }
    if (this.lowCents != null) {
      json[r'lowCents'] = this.lowCents;
    } else {
      json[r'lowCents'] = null;
    }
      json[r'volumeUnits'] = this.volumeUnits;
      json[r'notionalCents'] = this.notionalCents;
    if (this.changeBps != null) {
      json[r'changeBps'] = this.changeBps;
    } else {
      json[r'changeBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketProStatResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProStatResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'openCents'), 'Required key "GetVaultMarketProStatResponse[openCents]" is missing from JSON.');
        assert(json[r'openCents'] != null, 'Required key "GetVaultMarketProStatResponse[openCents]" has a null value in JSON.');
        assert(json.containsKey(r'lastCents'), 'Required key "GetVaultMarketProStatResponse[lastCents]" is missing from JSON.');
        assert(json[r'lastCents'] != null, 'Required key "GetVaultMarketProStatResponse[lastCents]" has a null value in JSON.');
        assert(json.containsKey(r'volumeUnits'), 'Required key "GetVaultMarketProStatResponse[volumeUnits]" is missing from JSON.');
        assert(json[r'volumeUnits'] != null, 'Required key "GetVaultMarketProStatResponse[volumeUnits]" has a null value in JSON.');
        assert(json.containsKey(r'notionalCents'), 'Required key "GetVaultMarketProStatResponse[notionalCents]" is missing from JSON.');
        assert(json[r'notionalCents'] != null, 'Required key "GetVaultMarketProStatResponse[notionalCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProStatResponse(
        openCents: num.parse('${json[r'openCents']}'),
        lastCents: num.parse('${json[r'lastCents']}'),
        highCents: json[r'highCents'] == null
            ? null
            : num.parse('${json[r'highCents']}'),
        lowCents: json[r'lowCents'] == null
            ? null
            : num.parse('${json[r'lowCents']}'),
        volumeUnits: num.parse('${json[r'volumeUnits']}'),
        notionalCents: num.parse('${json[r'notionalCents']}'),
        changeBps: json[r'changeBps'] == null
            ? null
            : num.parse('${json[r'changeBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketProStatResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProStatResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProStatResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProStatResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProStatResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProStatResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProStatResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketProStatResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProStatResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProStatResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'openCents',
    'lastCents',
    'volumeUnits',
    'notionalCents',
  };
}

