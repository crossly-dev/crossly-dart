//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketModelResponseCallBand {
  /// Returns a new [GetVaultMarketMarketModelResponseCallBand] instance.
  GetVaultMarketMarketModelResponseCallBand({
    required this.lowerCents,
    required this.upperCents,
  });

  num lowerCents;

  num upperCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketModelResponseCallBand &&
    other.lowerCents == lowerCents &&
    other.upperCents == upperCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lowerCents.hashCode) +
    (upperCents.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketModelResponseCallBand[lowerCents=$lowerCents, upperCents=$upperCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lowerCents'] = this.lowerCents;
      json[r'upperCents'] = this.upperCents;
    return json;
  }

  /// Returns a new [GetVaultMarketMarketModelResponseCallBand] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketModelResponseCallBand? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lowerCents'), 'Required key "GetVaultMarketMarketModelResponseCallBand[lowerCents]" is missing from JSON.');
        assert(json[r'lowerCents'] != null, 'Required key "GetVaultMarketMarketModelResponseCallBand[lowerCents]" has a null value in JSON.');
        assert(json.containsKey(r'upperCents'), 'Required key "GetVaultMarketMarketModelResponseCallBand[upperCents]" is missing from JSON.');
        assert(json[r'upperCents'] != null, 'Required key "GetVaultMarketMarketModelResponseCallBand[upperCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketModelResponseCallBand(
        lowerCents: num.parse('${json[r'lowerCents']}'),
        upperCents: num.parse('${json[r'upperCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketModelResponseCallBand> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseCallBand>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseCallBand.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketModelResponseCallBand> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketModelResponseCallBand>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketModelResponseCallBand.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketModelResponseCallBand-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketModelResponseCallBand>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketModelResponseCallBand>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketModelResponseCallBand.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lowerCents',
    'upperCents',
  };
}

