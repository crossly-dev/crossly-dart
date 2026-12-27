//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleOverviewResponseDataProfileBuyerRequirements {
  /// Returns a new [GetWholesaleOverviewResponseDataProfileBuyerRequirements] instance.
  GetWholesaleOverviewResponseDataProfileBuyerRequirements({
    required this.requireResaleCert,
    this.certStates = const [],
    required this.requireTaxId,
    this.questions = const [],
  });

  bool requireResaleCert;

  List<String>? certStates;

  bool requireTaxId;

  List<Map<String, Object>> questions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleOverviewResponseDataProfileBuyerRequirements &&
    other.requireResaleCert == requireResaleCert &&
    _deepEquality.equals(other.certStates, certStates) &&
    other.requireTaxId == requireTaxId &&
    _deepEquality.equals(other.questions, questions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requireResaleCert.hashCode) +
    (certStates == null ? 0 : certStates!.hashCode) +
    (requireTaxId.hashCode) +
    (questions.hashCode);

  @override
  String toString() => 'GetWholesaleOverviewResponseDataProfileBuyerRequirements[requireResaleCert=$requireResaleCert, certStates=$certStates, requireTaxId=$requireTaxId, questions=$questions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requireResaleCert'] = this.requireResaleCert;
    if (this.certStates != null) {
      json[r'certStates'] = this.certStates;
    } else {
      json[r'certStates'] = null;
    }
      json[r'requireTaxId'] = this.requireTaxId;
      json[r'questions'] = this.questions;
    return json;
  }

  /// Returns a new [GetWholesaleOverviewResponseDataProfileBuyerRequirements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleOverviewResponseDataProfileBuyerRequirements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requireResaleCert'), 'Required key "GetWholesaleOverviewResponseDataProfileBuyerRequirements[requireResaleCert]" is missing from JSON.');
        assert(json[r'requireResaleCert'] != null, 'Required key "GetWholesaleOverviewResponseDataProfileBuyerRequirements[requireResaleCert]" has a null value in JSON.');
        assert(json.containsKey(r'requireTaxId'), 'Required key "GetWholesaleOverviewResponseDataProfileBuyerRequirements[requireTaxId]" is missing from JSON.');
        assert(json[r'requireTaxId'] != null, 'Required key "GetWholesaleOverviewResponseDataProfileBuyerRequirements[requireTaxId]" has a null value in JSON.');
        assert(json.containsKey(r'questions'), 'Required key "GetWholesaleOverviewResponseDataProfileBuyerRequirements[questions]" is missing from JSON.');
        assert(json[r'questions'] != null, 'Required key "GetWholesaleOverviewResponseDataProfileBuyerRequirements[questions]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleOverviewResponseDataProfileBuyerRequirements(
        requireResaleCert: mapValueOfType<bool>(json, r'requireResaleCert')!,
        certStates: json[r'certStates'] is Iterable
            ? (json[r'certStates'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        requireTaxId: mapValueOfType<bool>(json, r'requireTaxId')!,
        questions: json[r'questions'] is List ? (json[r'questions'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWholesaleOverviewResponseDataProfileBuyerRequirements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleOverviewResponseDataProfileBuyerRequirements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleOverviewResponseDataProfileBuyerRequirements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleOverviewResponseDataProfileBuyerRequirements> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleOverviewResponseDataProfileBuyerRequirements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleOverviewResponseDataProfileBuyerRequirements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleOverviewResponseDataProfileBuyerRequirements-objects as value to a dart map
  static Map<String, List<GetWholesaleOverviewResponseDataProfileBuyerRequirements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleOverviewResponseDataProfileBuyerRequirements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleOverviewResponseDataProfileBuyerRequirements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'requireResaleCert',
    'requireTaxId',
    'questions',
  };
}

