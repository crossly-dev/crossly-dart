//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataDashboardMint {
  /// Returns a new [GetCreatorCollectionResponseDataDashboardMint] instance.
  GetCreatorCollectionResponseDataDashboardMint({
    required this.minted,
    required this.maxSupply,
    required this.revenueWei,
    required this.withdrawableWei,
    required this.platformBps,
  });

  num minted;

  num maxSupply;

  String revenueWei;

  String withdrawableWei;

  num platformBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataDashboardMint &&
    other.minted == minted &&
    other.maxSupply == maxSupply &&
    other.revenueWei == revenueWei &&
    other.withdrawableWei == withdrawableWei &&
    other.platformBps == platformBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minted.hashCode) +
    (maxSupply.hashCode) +
    (revenueWei.hashCode) +
    (withdrawableWei.hashCode) +
    (platformBps.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataDashboardMint[minted=$minted, maxSupply=$maxSupply, revenueWei=$revenueWei, withdrawableWei=$withdrawableWei, platformBps=$platformBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minted'] = this.minted;
      json[r'maxSupply'] = this.maxSupply;
      json[r'revenueWei'] = this.revenueWei;
      json[r'withdrawableWei'] = this.withdrawableWei;
      json[r'platformBps'] = this.platformBps;
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataDashboardMint] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataDashboardMint? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minted'), 'Required key "GetCreatorCollectionResponseDataDashboardMint[minted]" is missing from JSON.');
        assert(json[r'minted'] != null, 'Required key "GetCreatorCollectionResponseDataDashboardMint[minted]" has a null value in JSON.');
        assert(json.containsKey(r'maxSupply'), 'Required key "GetCreatorCollectionResponseDataDashboardMint[maxSupply]" is missing from JSON.');
        assert(json[r'maxSupply'] != null, 'Required key "GetCreatorCollectionResponseDataDashboardMint[maxSupply]" has a null value in JSON.');
        assert(json.containsKey(r'revenueWei'), 'Required key "GetCreatorCollectionResponseDataDashboardMint[revenueWei]" is missing from JSON.');
        assert(json[r'revenueWei'] != null, 'Required key "GetCreatorCollectionResponseDataDashboardMint[revenueWei]" has a null value in JSON.');
        assert(json.containsKey(r'withdrawableWei'), 'Required key "GetCreatorCollectionResponseDataDashboardMint[withdrawableWei]" is missing from JSON.');
        assert(json[r'withdrawableWei'] != null, 'Required key "GetCreatorCollectionResponseDataDashboardMint[withdrawableWei]" has a null value in JSON.');
        assert(json.containsKey(r'platformBps'), 'Required key "GetCreatorCollectionResponseDataDashboardMint[platformBps]" is missing from JSON.');
        assert(json[r'platformBps'] != null, 'Required key "GetCreatorCollectionResponseDataDashboardMint[platformBps]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataDashboardMint(
        minted: num.parse('${json[r'minted']}'),
        maxSupply: num.parse('${json[r'maxSupply']}'),
        revenueWei: mapValueOfType<String>(json, r'revenueWei')!,
        withdrawableWei: mapValueOfType<String>(json, r'withdrawableWei')!,
        platformBps: num.parse('${json[r'platformBps']}'),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataDashboardMint> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataDashboardMint>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataDashboardMint.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataDashboardMint> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataDashboardMint>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataDashboardMint.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataDashboardMint-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataDashboardMint>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataDashboardMint>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataDashboardMint.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minted',
    'maxSupply',
    'revenueWei',
    'withdrawableWei',
    'platformBps',
  };
}

