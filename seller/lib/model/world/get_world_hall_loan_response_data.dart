//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHallLoanResponseData {
  /// Returns a new [GetWorldHallLoanResponseData] instance.
  GetWorldHallLoanResponseData({
    required this.exhibition,
    required this.perMember,
    this.loans = const [],
    this.eligible = const [],
  });

  GetWorldHallLoanResponseDataExhibition exhibition;

  num perMember;

  List<GetWorldHallLoanResponseDataLoans> loans;

  List<GetWorldHallLoanResponseDataEligible> eligible;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHallLoanResponseData &&
    other.exhibition == exhibition &&
    other.perMember == perMember &&
    _deepEquality.equals(other.loans, loans) &&
    _deepEquality.equals(other.eligible, eligible);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exhibition.hashCode) +
    (perMember.hashCode) +
    (loans.hashCode) +
    (eligible.hashCode);

  @override
  String toString() => 'GetWorldHallLoanResponseData[exhibition=$exhibition, perMember=$perMember, loans=$loans, eligible=$eligible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exhibition'] = this.exhibition;
      json[r'perMember'] = this.perMember;
      json[r'loans'] = this.loans;
      json[r'eligible'] = this.eligible;
    return json;
  }

  /// Returns a new [GetWorldHallLoanResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHallLoanResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exhibition'), 'Required key "GetWorldHallLoanResponseData[exhibition]" is missing from JSON.');
        assert(json[r'exhibition'] != null, 'Required key "GetWorldHallLoanResponseData[exhibition]" has a null value in JSON.');
        assert(json.containsKey(r'perMember'), 'Required key "GetWorldHallLoanResponseData[perMember]" is missing from JSON.');
        assert(json[r'perMember'] != null, 'Required key "GetWorldHallLoanResponseData[perMember]" has a null value in JSON.');
        assert(json.containsKey(r'loans'), 'Required key "GetWorldHallLoanResponseData[loans]" is missing from JSON.');
        assert(json[r'loans'] != null, 'Required key "GetWorldHallLoanResponseData[loans]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "GetWorldHallLoanResponseData[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetWorldHallLoanResponseData[eligible]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHallLoanResponseData(
        exhibition: GetWorldHallLoanResponseDataExhibition.fromJson(json[r'exhibition'])!,
        perMember: num.parse('${json[r'perMember']}'),
        loans: GetWorldHallLoanResponseDataLoans.listFromJson(json[r'loans']),
        eligible: GetWorldHallLoanResponseDataEligible.listFromJson(json[r'eligible']),
      );
    }
    return null;
  }

  static List<GetWorldHallLoanResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHallLoanResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHallLoanResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHallLoanResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldHallLoanResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHallLoanResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHallLoanResponseData-objects as value to a dart map
  static Map<String, List<GetWorldHallLoanResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHallLoanResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHallLoanResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exhibition',
    'perMember',
    'loans',
    'eligible',
  };
}

