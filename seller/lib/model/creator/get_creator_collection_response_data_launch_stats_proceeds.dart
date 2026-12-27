//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataLaunchStatsProceeds {
  /// Returns a new [GetCreatorCollectionResponseDataLaunchStatsProceeds] instance.
  GetCreatorCollectionResponseDataLaunchStatsProceeds({
    required this.paidMints,
    required this.grossWei,
    required this.platformWei,
    required this.creatorWei,
  });

  /// Mints that were paid for (airdrops are free).
  num paidMints;

  String grossWei;

  /// Crossly's cut, taken by the contract inside each mint.
  String platformWei;

  /// What reached (or waits in the contract for) the creator.
  String creatorWei;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataLaunchStatsProceeds &&
    other.paidMints == paidMints &&
    other.grossWei == grossWei &&
    other.platformWei == platformWei &&
    other.creatorWei == creatorWei;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paidMints.hashCode) +
    (grossWei.hashCode) +
    (platformWei.hashCode) +
    (creatorWei.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataLaunchStatsProceeds[paidMints=$paidMints, grossWei=$grossWei, platformWei=$platformWei, creatorWei=$creatorWei]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paidMints'] = this.paidMints;
      json[r'grossWei'] = this.grossWei;
      json[r'platformWei'] = this.platformWei;
      json[r'creatorWei'] = this.creatorWei;
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataLaunchStatsProceeds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataLaunchStatsProceeds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paidMints'), 'Required key "GetCreatorCollectionResponseDataLaunchStatsProceeds[paidMints]" is missing from JSON.');
        assert(json[r'paidMints'] != null, 'Required key "GetCreatorCollectionResponseDataLaunchStatsProceeds[paidMints]" has a null value in JSON.');
        assert(json.containsKey(r'grossWei'), 'Required key "GetCreatorCollectionResponseDataLaunchStatsProceeds[grossWei]" is missing from JSON.');
        assert(json[r'grossWei'] != null, 'Required key "GetCreatorCollectionResponseDataLaunchStatsProceeds[grossWei]" has a null value in JSON.');
        assert(json.containsKey(r'platformWei'), 'Required key "GetCreatorCollectionResponseDataLaunchStatsProceeds[platformWei]" is missing from JSON.');
        assert(json[r'platformWei'] != null, 'Required key "GetCreatorCollectionResponseDataLaunchStatsProceeds[platformWei]" has a null value in JSON.');
        assert(json.containsKey(r'creatorWei'), 'Required key "GetCreatorCollectionResponseDataLaunchStatsProceeds[creatorWei]" is missing from JSON.');
        assert(json[r'creatorWei'] != null, 'Required key "GetCreatorCollectionResponseDataLaunchStatsProceeds[creatorWei]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataLaunchStatsProceeds(
        paidMints: num.parse('${json[r'paidMints']}'),
        grossWei: mapValueOfType<String>(json, r'grossWei')!,
        platformWei: mapValueOfType<String>(json, r'platformWei')!,
        creatorWei: mapValueOfType<String>(json, r'creatorWei')!,
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataLaunchStatsProceeds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataLaunchStatsProceeds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataLaunchStatsProceeds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataLaunchStatsProceeds> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataLaunchStatsProceeds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataLaunchStatsProceeds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataLaunchStatsProceeds-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataLaunchStatsProceeds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataLaunchStatsProceeds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataLaunchStatsProceeds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paidMints',
    'grossWei',
    'platformWei',
    'creatorWei',
  };
}

