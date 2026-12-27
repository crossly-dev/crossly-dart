//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketFeeScheduleResponse {
  /// Returns a new [GetVaultMarketFeeScheduleResponse] instance.
  GetVaultMarketFeeScheduleResponse({
    required this.floorBps,
    required this.schedule,
    required this.volumeTierCents,
    required this.cbxDiscountBps,
    required this.referralShareBps,
    required this.referralDays,
    required this.note,
  });

  num floorBps;

  GetVaultMarketFeeScheduleResponseSchedule schedule;

  num volumeTierCents;

  num cbxDiscountBps;

  num referralShareBps;

  num referralDays;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketFeeScheduleResponse &&
    other.floorBps == floorBps &&
    other.schedule == schedule &&
    other.volumeTierCents == volumeTierCents &&
    other.cbxDiscountBps == cbxDiscountBps &&
    other.referralShareBps == referralShareBps &&
    other.referralDays == referralDays &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (floorBps.hashCode) +
    (schedule.hashCode) +
    (volumeTierCents.hashCode) +
    (cbxDiscountBps.hashCode) +
    (referralShareBps.hashCode) +
    (referralDays.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketFeeScheduleResponse[floorBps=$floorBps, schedule=$schedule, volumeTierCents=$volumeTierCents, cbxDiscountBps=$cbxDiscountBps, referralShareBps=$referralShareBps, referralDays=$referralDays, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'floorBps'] = this.floorBps;
      json[r'schedule'] = this.schedule;
      json[r'volumeTierCents'] = this.volumeTierCents;
      json[r'cbxDiscountBps'] = this.cbxDiscountBps;
      json[r'referralShareBps'] = this.referralShareBps;
      json[r'referralDays'] = this.referralDays;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketFeeScheduleResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketFeeScheduleResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'floorBps'), 'Required key "GetVaultMarketFeeScheduleResponse[floorBps]" is missing from JSON.');
        assert(json[r'floorBps'] != null, 'Required key "GetVaultMarketFeeScheduleResponse[floorBps]" has a null value in JSON.');
        assert(json.containsKey(r'schedule'), 'Required key "GetVaultMarketFeeScheduleResponse[schedule]" is missing from JSON.');
        assert(json[r'schedule'] != null, 'Required key "GetVaultMarketFeeScheduleResponse[schedule]" has a null value in JSON.');
        assert(json.containsKey(r'volumeTierCents'), 'Required key "GetVaultMarketFeeScheduleResponse[volumeTierCents]" is missing from JSON.');
        assert(json[r'volumeTierCents'] != null, 'Required key "GetVaultMarketFeeScheduleResponse[volumeTierCents]" has a null value in JSON.');
        assert(json.containsKey(r'cbxDiscountBps'), 'Required key "GetVaultMarketFeeScheduleResponse[cbxDiscountBps]" is missing from JSON.');
        assert(json[r'cbxDiscountBps'] != null, 'Required key "GetVaultMarketFeeScheduleResponse[cbxDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'referralShareBps'), 'Required key "GetVaultMarketFeeScheduleResponse[referralShareBps]" is missing from JSON.');
        assert(json[r'referralShareBps'] != null, 'Required key "GetVaultMarketFeeScheduleResponse[referralShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'referralDays'), 'Required key "GetVaultMarketFeeScheduleResponse[referralDays]" is missing from JSON.');
        assert(json[r'referralDays'] != null, 'Required key "GetVaultMarketFeeScheduleResponse[referralDays]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketFeeScheduleResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketFeeScheduleResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketFeeScheduleResponse(
        floorBps: num.parse('${json[r'floorBps']}'),
        schedule: GetVaultMarketFeeScheduleResponseSchedule.fromJson(json[r'schedule'])!,
        volumeTierCents: num.parse('${json[r'volumeTierCents']}'),
        cbxDiscountBps: num.parse('${json[r'cbxDiscountBps']}'),
        referralShareBps: num.parse('${json[r'referralShareBps']}'),
        referralDays: num.parse('${json[r'referralDays']}'),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketFeeScheduleResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFeeScheduleResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFeeScheduleResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketFeeScheduleResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketFeeScheduleResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketFeeScheduleResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketFeeScheduleResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketFeeScheduleResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketFeeScheduleResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketFeeScheduleResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'floorBps',
    'schedule',
    'volumeTierCents',
    'cbxDiscountBps',
    'referralShareBps',
    'referralDays',
    'note',
  };
}

