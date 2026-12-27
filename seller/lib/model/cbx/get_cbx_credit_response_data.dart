//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCbxCreditResponseData {
  /// Returns a new [GetCbxCreditResponseData] instance.
  GetCbxCreditResponseData({
    required this.totalLimitCents,
    required this.drawnCents,
    required this.availableCents,
    required this.rateBps,
    required this.termDays,
    required this.status,
  });

  num totalLimitCents;

  num drawnCents;

  num availableCents;

  num rateBps;

  num termDays;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCbxCreditResponseData &&
    other.totalLimitCents == totalLimitCents &&
    other.drawnCents == drawnCents &&
    other.availableCents == availableCents &&
    other.rateBps == rateBps &&
    other.termDays == termDays &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totalLimitCents.hashCode) +
    (drawnCents.hashCode) +
    (availableCents.hashCode) +
    (rateBps.hashCode) +
    (termDays.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetCbxCreditResponseData[totalLimitCents=$totalLimitCents, drawnCents=$drawnCents, availableCents=$availableCents, rateBps=$rateBps, termDays=$termDays, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totalLimitCents'] = this.totalLimitCents;
      json[r'drawnCents'] = this.drawnCents;
      json[r'availableCents'] = this.availableCents;
      json[r'rateBps'] = this.rateBps;
      json[r'termDays'] = this.termDays;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetCbxCreditResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCbxCreditResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totalLimitCents'), 'Required key "GetCbxCreditResponseData[totalLimitCents]" is missing from JSON.');
        assert(json[r'totalLimitCents'] != null, 'Required key "GetCbxCreditResponseData[totalLimitCents]" has a null value in JSON.');
        assert(json.containsKey(r'drawnCents'), 'Required key "GetCbxCreditResponseData[drawnCents]" is missing from JSON.');
        assert(json[r'drawnCents'] != null, 'Required key "GetCbxCreditResponseData[drawnCents]" has a null value in JSON.');
        assert(json.containsKey(r'availableCents'), 'Required key "GetCbxCreditResponseData[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetCbxCreditResponseData[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'rateBps'), 'Required key "GetCbxCreditResponseData[rateBps]" is missing from JSON.');
        assert(json[r'rateBps'] != null, 'Required key "GetCbxCreditResponseData[rateBps]" has a null value in JSON.');
        assert(json.containsKey(r'termDays'), 'Required key "GetCbxCreditResponseData[termDays]" is missing from JSON.');
        assert(json[r'termDays'] != null, 'Required key "GetCbxCreditResponseData[termDays]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetCbxCreditResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetCbxCreditResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return GetCbxCreditResponseData(
        totalLimitCents: num.parse('${json[r'totalLimitCents']}'),
        drawnCents: num.parse('${json[r'drawnCents']}'),
        availableCents: num.parse('${json[r'availableCents']}'),
        rateBps: num.parse('${json[r'rateBps']}'),
        termDays: num.parse('${json[r'termDays']}'),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetCbxCreditResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxCreditResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxCreditResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCbxCreditResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCbxCreditResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCbxCreditResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCbxCreditResponseData-objects as value to a dart map
  static Map<String, List<GetCbxCreditResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCbxCreditResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCbxCreditResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totalLimitCents',
    'drawnCents',
    'availableCents',
    'rateBps',
    'termDays',
    'status',
  };
}

