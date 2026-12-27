//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCbxSubjectBalanceResponseData {
  /// Returns a new [GetCbxSubjectBalanceResponseData] instance.
  GetCbxSubjectBalanceResponseData({
    required this.subjectId,
    required this.availableBaseUnits,
    required this.pendingCents,
  });

  String subjectId;

  String availableBaseUnits;

  num pendingCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCbxSubjectBalanceResponseData &&
    other.subjectId == subjectId &&
    other.availableBaseUnits == availableBaseUnits &&
    other.pendingCents == pendingCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (availableBaseUnits.hashCode) +
    (pendingCents.hashCode);

  @override
  String toString() => 'GetCbxSubjectBalanceResponseData[subjectId=$subjectId, availableBaseUnits=$availableBaseUnits, pendingCents=$pendingCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'availableBaseUnits'] = this.availableBaseUnits;
      json[r'pendingCents'] = this.pendingCents;
    return json;
  }

  /// Returns a new [GetCbxSubjectBalanceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCbxSubjectBalanceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "GetCbxSubjectBalanceResponseData[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "GetCbxSubjectBalanceResponseData[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'availableBaseUnits'), 'Required key "GetCbxSubjectBalanceResponseData[availableBaseUnits]" is missing from JSON.');
        assert(json[r'availableBaseUnits'] != null, 'Required key "GetCbxSubjectBalanceResponseData[availableBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'pendingCents'), 'Required key "GetCbxSubjectBalanceResponseData[pendingCents]" is missing from JSON.');
        assert(json[r'pendingCents'] != null, 'Required key "GetCbxSubjectBalanceResponseData[pendingCents]" has a null value in JSON.');
        return true;
      }());

      return GetCbxSubjectBalanceResponseData(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        availableBaseUnits: mapValueOfType<String>(json, r'availableBaseUnits')!,
        pendingCents: num.parse('${json[r'pendingCents']}'),
      );
    }
    return null;
  }

  static List<GetCbxSubjectBalanceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxSubjectBalanceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxSubjectBalanceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCbxSubjectBalanceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCbxSubjectBalanceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCbxSubjectBalanceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCbxSubjectBalanceResponseData-objects as value to a dart map
  static Map<String, List<GetCbxSubjectBalanceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCbxSubjectBalanceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCbxSubjectBalanceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'availableBaseUnits',
    'pendingCents',
  };
}

