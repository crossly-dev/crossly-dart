//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProofOfReserveResponseLatest {
  /// Returns a new [GetVaultMarketProofOfReserveResponseLatest] instance.
  GetVaultMarketProofOfReserveResponseLatest({
    required this.day,
    required this.root,
    required this.leafCount,
    required this.methodVersion,
    required this.builtAt,
    required this.units,
    required this.loansOpen,
    required this.totalInsuredCents,
    required this.memo,
    required this.anchor,
  });

  String day;

  String root;

  num leafCount;

  num methodVersion;

  String builtAt;

  GetVaultMarketProofOfReserveByDayResponseUnits units;

  num loansOpen;

  num totalInsuredCents;

  String memo;

  GetVaultMarketProofOfReserveResponseLatestAnchor anchor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProofOfReserveResponseLatest &&
    other.day == day &&
    other.root == root &&
    other.leafCount == leafCount &&
    other.methodVersion == methodVersion &&
    other.builtAt == builtAt &&
    other.units == units &&
    other.loansOpen == loansOpen &&
    other.totalInsuredCents == totalInsuredCents &&
    other.memo == memo &&
    other.anchor == anchor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (root.hashCode) +
    (leafCount.hashCode) +
    (methodVersion.hashCode) +
    (builtAt.hashCode) +
    (units.hashCode) +
    (loansOpen.hashCode) +
    (totalInsuredCents.hashCode) +
    (memo.hashCode) +
    (anchor.hashCode);

  @override
  String toString() => 'GetVaultMarketProofOfReserveResponseLatest[day=$day, root=$root, leafCount=$leafCount, methodVersion=$methodVersion, builtAt=$builtAt, units=$units, loansOpen=$loansOpen, totalInsuredCents=$totalInsuredCents, memo=$memo, anchor=$anchor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'root'] = this.root;
      json[r'leafCount'] = this.leafCount;
      json[r'methodVersion'] = this.methodVersion;
      json[r'builtAt'] = this.builtAt;
      json[r'units'] = this.units;
      json[r'loansOpen'] = this.loansOpen;
      json[r'totalInsuredCents'] = this.totalInsuredCents;
      json[r'memo'] = this.memo;
      json[r'anchor'] = this.anchor;
    return json;
  }

  /// Returns a new [GetVaultMarketProofOfReserveResponseLatest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProofOfReserveResponseLatest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketProofOfReserveResponseLatest[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketProofOfReserveResponseLatest[day]" has a null value in JSON.');
        assert(json.containsKey(r'root'), 'Required key "GetVaultMarketProofOfReserveResponseLatest[root]" is missing from JSON.');
        assert(json[r'root'] != null, 'Required key "GetVaultMarketProofOfReserveResponseLatest[root]" has a null value in JSON.');
        assert(json.containsKey(r'leafCount'), 'Required key "GetVaultMarketProofOfReserveResponseLatest[leafCount]" is missing from JSON.');
        assert(json[r'leafCount'] != null, 'Required key "GetVaultMarketProofOfReserveResponseLatest[leafCount]" has a null value in JSON.');
        assert(json.containsKey(r'methodVersion'), 'Required key "GetVaultMarketProofOfReserveResponseLatest[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "GetVaultMarketProofOfReserveResponseLatest[methodVersion]" has a null value in JSON.');
        assert(json.containsKey(r'builtAt'), 'Required key "GetVaultMarketProofOfReserveResponseLatest[builtAt]" is missing from JSON.');
        assert(json[r'builtAt'] != null, 'Required key "GetVaultMarketProofOfReserveResponseLatest[builtAt]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketProofOfReserveResponseLatest[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketProofOfReserveResponseLatest[units]" has a null value in JSON.');
        assert(json.containsKey(r'loansOpen'), 'Required key "GetVaultMarketProofOfReserveResponseLatest[loansOpen]" is missing from JSON.');
        assert(json[r'loansOpen'] != null, 'Required key "GetVaultMarketProofOfReserveResponseLatest[loansOpen]" has a null value in JSON.');
        assert(json.containsKey(r'totalInsuredCents'), 'Required key "GetVaultMarketProofOfReserveResponseLatest[totalInsuredCents]" is missing from JSON.');
        assert(json[r'totalInsuredCents'] != null, 'Required key "GetVaultMarketProofOfReserveResponseLatest[totalInsuredCents]" has a null value in JSON.');
        assert(json.containsKey(r'memo'), 'Required key "GetVaultMarketProofOfReserveResponseLatest[memo]" is missing from JSON.');
        assert(json[r'memo'] != null, 'Required key "GetVaultMarketProofOfReserveResponseLatest[memo]" has a null value in JSON.');
        assert(json.containsKey(r'anchor'), 'Required key "GetVaultMarketProofOfReserveResponseLatest[anchor]" is missing from JSON.');
        assert(json[r'anchor'] != null, 'Required key "GetVaultMarketProofOfReserveResponseLatest[anchor]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProofOfReserveResponseLatest(
        day: mapValueOfType<String>(json, r'day')!,
        root: mapValueOfType<String>(json, r'root')!,
        leafCount: num.parse('${json[r'leafCount']}'),
        methodVersion: num.parse('${json[r'methodVersion']}'),
        builtAt: mapValueOfType<String>(json, r'builtAt')!,
        units: GetVaultMarketProofOfReserveByDayResponseUnits.fromJson(json[r'units'])!,
        loansOpen: num.parse('${json[r'loansOpen']}'),
        totalInsuredCents: num.parse('${json[r'totalInsuredCents']}'),
        memo: mapValueOfType<String>(json, r'memo')!,
        anchor: GetVaultMarketProofOfReserveResponseLatestAnchor.fromJson(json[r'anchor'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketProofOfReserveResponseLatest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProofOfReserveResponseLatest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProofOfReserveResponseLatest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProofOfReserveResponseLatest> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProofOfReserveResponseLatest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProofOfReserveResponseLatest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProofOfReserveResponseLatest-objects as value to a dart map
  static Map<String, List<GetVaultMarketProofOfReserveResponseLatest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProofOfReserveResponseLatest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProofOfReserveResponseLatest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'root',
    'leafCount',
    'methodVersion',
    'builtAt',
    'units',
    'loansOpen',
    'totalInsuredCents',
    'memo',
    'anchor',
  };
}

