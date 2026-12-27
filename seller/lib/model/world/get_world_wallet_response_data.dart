//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWalletResponseData {
  /// Returns a new [GetWorldWalletResponseData] instance.
  GetWorldWalletResponseData({
    required this.bucksCents,
    required this.cbx,
    required this.cosm,
  });

  num bucksCents;

  GetWorldWalletResponseDataCbx cbx;

  GetWorldWalletResponseDataCosm cosm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWalletResponseData &&
    other.bucksCents == bucksCents &&
    other.cbx == cbx &&
    other.cosm == cosm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bucksCents.hashCode) +
    (cbx.hashCode) +
    (cosm.hashCode);

  @override
  String toString() => 'GetWorldWalletResponseData[bucksCents=$bucksCents, cbx=$cbx, cosm=$cosm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bucksCents'] = this.bucksCents;
      json[r'cbx'] = this.cbx;
      json[r'cosm'] = this.cosm;
    return json;
  }

  /// Returns a new [GetWorldWalletResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWalletResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bucksCents'), 'Required key "GetWorldWalletResponseData[bucksCents]" is missing from JSON.');
        assert(json[r'bucksCents'] != null, 'Required key "GetWorldWalletResponseData[bucksCents]" has a null value in JSON.');
        assert(json.containsKey(r'cbx'), 'Required key "GetWorldWalletResponseData[cbx]" is missing from JSON.');
        assert(json[r'cbx'] != null, 'Required key "GetWorldWalletResponseData[cbx]" has a null value in JSON.');
        assert(json.containsKey(r'cosm'), 'Required key "GetWorldWalletResponseData[cosm]" is missing from JSON.');
        assert(json[r'cosm'] != null, 'Required key "GetWorldWalletResponseData[cosm]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWalletResponseData(
        bucksCents: num.parse('${json[r'bucksCents']}'),
        cbx: GetWorldWalletResponseDataCbx.fromJson(json[r'cbx'])!,
        cosm: GetWorldWalletResponseDataCosm.fromJson(json[r'cosm'])!,
      );
    }
    return null;
  }

  static List<GetWorldWalletResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWalletResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWalletResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWalletResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldWalletResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWalletResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWalletResponseData-objects as value to a dart map
  static Map<String, List<GetWorldWalletResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWalletResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWalletResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bucksCents',
    'cbx',
    'cosm',
  };
}

