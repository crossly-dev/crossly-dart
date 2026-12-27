//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldJobResponseData {
  /// Returns a new [GetWorldJobResponseData] instance.
  GetWorldJobResponseData({
    this.shifts = const [],
    this.appraisals = const [],
    required this.mine,
    required this.payOn,
    this.payNote,
  });

  List<ListJobShiftsItem> shifts;

  List<GetWorldJobResponseDataAppraisals> appraisals;

  GetWorldJobResponseDataMine mine;

  bool payOn;

  String? payNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldJobResponseData &&
    _deepEquality.equals(other.shifts, shifts) &&
    _deepEquality.equals(other.appraisals, appraisals) &&
    other.mine == mine &&
    other.payOn == payOn &&
    other.payNote == payNote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shifts.hashCode) +
    (appraisals.hashCode) +
    (mine.hashCode) +
    (payOn.hashCode) +
    (payNote == null ? 0 : payNote!.hashCode);

  @override
  String toString() => 'GetWorldJobResponseData[shifts=$shifts, appraisals=$appraisals, mine=$mine, payOn=$payOn, payNote=$payNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shifts'] = this.shifts;
      json[r'appraisals'] = this.appraisals;
      json[r'mine'] = this.mine;
      json[r'payOn'] = this.payOn;
    if (this.payNote != null) {
      json[r'payNote'] = this.payNote;
    } else {
      json[r'payNote'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldJobResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldJobResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shifts'), 'Required key "GetWorldJobResponseData[shifts]" is missing from JSON.');
        assert(json[r'shifts'] != null, 'Required key "GetWorldJobResponseData[shifts]" has a null value in JSON.');
        assert(json.containsKey(r'appraisals'), 'Required key "GetWorldJobResponseData[appraisals]" is missing from JSON.');
        assert(json[r'appraisals'] != null, 'Required key "GetWorldJobResponseData[appraisals]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetWorldJobResponseData[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetWorldJobResponseData[mine]" has a null value in JSON.');
        assert(json.containsKey(r'payOn'), 'Required key "GetWorldJobResponseData[payOn]" is missing from JSON.');
        assert(json[r'payOn'] != null, 'Required key "GetWorldJobResponseData[payOn]" has a null value in JSON.');
        return true;
      }());

      return GetWorldJobResponseData(
        shifts: ListJobShiftsItem.listFromJson(json[r'shifts']),
        appraisals: GetWorldJobResponseDataAppraisals.listFromJson(json[r'appraisals']),
        mine: GetWorldJobResponseDataMine.fromJson(json[r'mine'])!,
        payOn: mapValueOfType<bool>(json, r'payOn')!,
        payNote: mapValueOfType<String>(json, r'payNote'),
      );
    }
    return null;
  }

  static List<GetWorldJobResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldJobResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldJobResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldJobResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldJobResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldJobResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldJobResponseData-objects as value to a dart map
  static Map<String, List<GetWorldJobResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldJobResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldJobResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shifts',
    'appraisals',
    'mine',
    'payOn',
  };
}

