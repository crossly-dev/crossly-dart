//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketFeeScheduleResponseSchedule {
  /// Returns a new [GetVaultMarketFeeScheduleResponseSchedule] instance.
  GetVaultMarketFeeScheduleResponseSchedule({
    required this.retail,
    required this.volume,
    required this.lp,
    required this.dmm,
  });

  MakerTaker retail;

  MakerTaker volume;

  MakerTaker lp;

  MakerTaker dmm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketFeeScheduleResponseSchedule &&
    other.retail == retail &&
    other.volume == volume &&
    other.lp == lp &&
    other.dmm == dmm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (retail.hashCode) +
    (volume.hashCode) +
    (lp.hashCode) +
    (dmm.hashCode);

  @override
  String toString() => 'GetVaultMarketFeeScheduleResponseSchedule[retail=$retail, volume=$volume, lp=$lp, dmm=$dmm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'retail'] = this.retail;
      json[r'volume'] = this.volume;
      json[r'lp'] = this.lp;
      json[r'dmm'] = this.dmm;
    return json;
  }

  /// Returns a new [GetVaultMarketFeeScheduleResponseSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketFeeScheduleResponseSchedule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'retail'), 'Required key "GetVaultMarketFeeScheduleResponseSchedule[retail]" is missing from JSON.');
        assert(json[r'retail'] != null, 'Required key "GetVaultMarketFeeScheduleResponseSchedule[retail]" has a null value in JSON.');
        assert(json.containsKey(r'volume'), 'Required key "GetVaultMarketFeeScheduleResponseSchedule[volume]" is missing from JSON.');
        assert(json[r'volume'] != null, 'Required key "GetVaultMarketFeeScheduleResponseSchedule[volume]" has a null value in JSON.');
        assert(json.containsKey(r'lp'), 'Required key "GetVaultMarketFeeScheduleResponseSchedule[lp]" is missing from JSON.');
        assert(json[r'lp'] != null, 'Required key "GetVaultMarketFeeScheduleResponseSchedule[lp]" has a null value in JSON.');
        assert(json.containsKey(r'dmm'), 'Required key "GetVaultMarketFeeScheduleResponseSchedule[dmm]" is missing from JSON.');
        assert(json[r'dmm'] != null, 'Required key "GetVaultMarketFeeScheduleResponseSchedule[dmm]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketFeeScheduleResponseSchedule(
        retail: MakerTaker.fromJson(json[r'retail'])!,
        volume: MakerTaker.fromJson(json[r'volume'])!,
        lp: MakerTaker.fromJson(json[r'lp'])!,
        dmm: MakerTaker.fromJson(json[r'dmm'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketFeeScheduleResponseSchedule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFeeScheduleResponseSchedule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFeeScheduleResponseSchedule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketFeeScheduleResponseSchedule> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketFeeScheduleResponseSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketFeeScheduleResponseSchedule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketFeeScheduleResponseSchedule-objects as value to a dart map
  static Map<String, List<GetVaultMarketFeeScheduleResponseSchedule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketFeeScheduleResponseSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketFeeScheduleResponseSchedule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'retail',
    'volume',
    'lp',
    'dmm',
  };
}

