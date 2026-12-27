//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingStatementResponseDataOneOf1Line {
  /// Returns a new [GetFundingStatementResponseDataOneOf1Line] instance.
  GetFundingStatementResponseDataOneOf1Line({
    required this.limitCents,
    required this.rateBps,
    required this.termDays,
    required this.status,
    required this.outstandingCents,
  });

  num limitCents;

  num rateBps;

  num termDays;

  String status;

  num outstandingCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingStatementResponseDataOneOf1Line &&
    other.limitCents == limitCents &&
    other.rateBps == rateBps &&
    other.termDays == termDays &&
    other.status == status &&
    other.outstandingCents == outstandingCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (limitCents.hashCode) +
    (rateBps.hashCode) +
    (termDays.hashCode) +
    (status.hashCode) +
    (outstandingCents.hashCode);

  @override
  String toString() => 'GetFundingStatementResponseDataOneOf1Line[limitCents=$limitCents, rateBps=$rateBps, termDays=$termDays, status=$status, outstandingCents=$outstandingCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'limitCents'] = this.limitCents;
      json[r'rateBps'] = this.rateBps;
      json[r'termDays'] = this.termDays;
      json[r'status'] = this.status;
      json[r'outstandingCents'] = this.outstandingCents;
    return json;
  }

  /// Returns a new [GetFundingStatementResponseDataOneOf1Line] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingStatementResponseDataOneOf1Line? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'limitCents'), 'Required key "GetFundingStatementResponseDataOneOf1Line[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Line[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'rateBps'), 'Required key "GetFundingStatementResponseDataOneOf1Line[rateBps]" is missing from JSON.');
        assert(json[r'rateBps'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Line[rateBps]" has a null value in JSON.');
        assert(json.containsKey(r'termDays'), 'Required key "GetFundingStatementResponseDataOneOf1Line[termDays]" is missing from JSON.');
        assert(json[r'termDays'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Line[termDays]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetFundingStatementResponseDataOneOf1Line[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Line[status]" has a null value in JSON.');
        assert(json.containsKey(r'outstandingCents'), 'Required key "GetFundingStatementResponseDataOneOf1Line[outstandingCents]" is missing from JSON.');
        assert(json[r'outstandingCents'] != null, 'Required key "GetFundingStatementResponseDataOneOf1Line[outstandingCents]" has a null value in JSON.');
        return true;
      }());

      return GetFundingStatementResponseDataOneOf1Line(
        limitCents: num.parse('${json[r'limitCents']}'),
        rateBps: num.parse('${json[r'rateBps']}'),
        termDays: num.parse('${json[r'termDays']}'),
        status: mapValueOfType<String>(json, r'status')!,
        outstandingCents: num.parse('${json[r'outstandingCents']}'),
      );
    }
    return null;
  }

  static List<GetFundingStatementResponseDataOneOf1Line> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingStatementResponseDataOneOf1Line>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingStatementResponseDataOneOf1Line.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingStatementResponseDataOneOf1Line> mapFromJson(dynamic json) {
    final map = <String, GetFundingStatementResponseDataOneOf1Line>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingStatementResponseDataOneOf1Line.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingStatementResponseDataOneOf1Line-objects as value to a dart map
  static Map<String, List<GetFundingStatementResponseDataOneOf1Line>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingStatementResponseDataOneOf1Line>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingStatementResponseDataOneOf1Line.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'limitCents',
    'rateBps',
    'termDays',
    'status',
    'outstandingCents',
  };
}

