//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketModelResponseLuldBand {
  /// Returns a new [GetVaultMarketMarketModelResponseLuldBand] instance.
  GetVaultMarketMarketModelResponseLuldBand({
    required this.referenceCents,
    required this.bandBps,
    required this.lowerCents,
    required this.upperCents,
  });

  num referenceCents;

  num bandBps;

  num lowerCents;

  num upperCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketModelResponseLuldBand &&
    other.referenceCents == referenceCents &&
    other.bandBps == bandBps &&
    other.lowerCents == lowerCents &&
    other.upperCents == upperCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (referenceCents.hashCode) +
    (bandBps.hashCode) +
    (lowerCents.hashCode) +
    (upperCents.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketModelResponseLuldBand[referenceCents=$referenceCents, bandBps=$bandBps, lowerCents=$lowerCents, upperCents=$upperCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'referenceCents'] = this.referenceCents;
      json[r'bandBps'] = this.bandBps;
      json[r'lowerCents'] = this.lowerCents;
      json[r'upperCents'] = this.upperCents;
    return json;
  }

  /// Returns a new [GetVaultMarketMarketModelResponseLuldBand] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketModelResponseLuldBand? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'referenceCents'), 'Required key "GetVaultMarketMarketModelResponseLuldBand[referenceCents]" is missing from JSON.');
        assert(json[r'referenceCents'] != null, 'Required key "GetVaultMarketMarketModelResponseLuldBand[referenceCents]" has a null value in JSON.');
        assert(json.containsKey(r'bandBps'), 'Required key "GetVaultMarketMarketModelResponseLuldBand[bandBps]" is missing from JSON.');
        assert(json[r'bandBps'] != null, 'Required key "GetVaultMarketMarketModelResponseLuldBand[bandBps]" has a null value in JSON.');
        assert(json.containsKey(r'lowerCents'), 'Required key "GetVaultMarketMarketModelResponseLuldBand[lowerCents]" is missing from JSON.');
        assert(json[r'lowerCents'] != null, 'Required key "GetVaultMarketMarketModelResponseLuldBand[lowerCents]" has a null value in JSON.');
        assert(json.containsKey(r'upperCents'), 'Required key "GetVaultMarketMarketModelResponseLuldBand[upperCents]" is missing from JSON.');
        assert(json[r'upperCents'] != null, 'Required key "GetVaultMarketMarketModelResponseLuldBand[upperCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketModelResponseLuldBand(
        referenceCents: num.parse('${json[r'referenceCents']}'),
        bandBps: num.parse('${json[r'bandBps']}'),
        lowerCents: num.parse('${json[r'lowerCents']}'),
        upperCents: num.parse('${json[r'upperCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketModelResponseLuldBand> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseLuldBand>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseLuldBand.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketModelResponseLuldBand> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketModelResponseLuldBand>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketModelResponseLuldBand.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketModelResponseLuldBand-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketModelResponseLuldBand>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketModelResponseLuldBand>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketModelResponseLuldBand.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'referenceCents',
    'bandBps',
    'lowerCents',
    'upperCents',
  };
}

