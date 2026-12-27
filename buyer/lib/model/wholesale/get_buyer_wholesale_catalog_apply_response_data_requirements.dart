//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleCatalogApplyResponseDataRequirements {
  /// Returns a new [GetBuyerWholesaleCatalogApplyResponseDataRequirements] instance.
  GetBuyerWholesaleCatalogApplyResponseDataRequirements({
    required this.requireResaleCert,
    this.certStates = const [],
    required this.requireTaxId,
    this.questions = const [],
  });

  bool requireResaleCert;

  List<String>? certStates;

  bool requireTaxId;

  List<GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions> questions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleCatalogApplyResponseDataRequirements &&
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
  String toString() => 'GetBuyerWholesaleCatalogApplyResponseDataRequirements[requireResaleCert=$requireResaleCert, certStates=$certStates, requireTaxId=$requireTaxId, questions=$questions]';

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

  /// Returns a new [GetBuyerWholesaleCatalogApplyResponseDataRequirements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleCatalogApplyResponseDataRequirements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requireResaleCert'), 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirements[requireResaleCert]" is missing from JSON.');
        assert(json[r'requireResaleCert'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirements[requireResaleCert]" has a null value in JSON.');
        assert(json.containsKey(r'requireTaxId'), 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirements[requireTaxId]" is missing from JSON.');
        assert(json[r'requireTaxId'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirements[requireTaxId]" has a null value in JSON.');
        assert(json.containsKey(r'questions'), 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirements[questions]" is missing from JSON.');
        assert(json[r'questions'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirements[questions]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleCatalogApplyResponseDataRequirements(
        requireResaleCert: mapValueOfType<bool>(json, r'requireResaleCert')!,
        certStates: json[r'certStates'] is Iterable
            ? (json[r'certStates'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        requireTaxId: mapValueOfType<bool>(json, r'requireTaxId')!,
        questions: GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions.listFromJson(json[r'questions']),
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleCatalogApplyResponseDataRequirements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCatalogApplyResponseDataRequirements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCatalogApplyResponseDataRequirements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleCatalogApplyResponseDataRequirements> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleCatalogApplyResponseDataRequirements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleCatalogApplyResponseDataRequirements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleCatalogApplyResponseDataRequirements-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleCatalogApplyResponseDataRequirements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleCatalogApplyResponseDataRequirements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleCatalogApplyResponseDataRequirements.listFromJson(entry.value, growable: growable,);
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

