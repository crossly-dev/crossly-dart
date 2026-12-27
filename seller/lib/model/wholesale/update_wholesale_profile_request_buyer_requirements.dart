//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleProfileRequestBuyerRequirements {
  /// Returns a new [UpdateWholesaleProfileRequestBuyerRequirements] instance.
  UpdateWholesaleProfileRequestBuyerRequirements({
    this.requireResaleCert,
    this.certStates = const [],
    this.requireTaxId,
    this.questions = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? requireResaleCert;

  List<String> certStates;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? requireTaxId;

  List<UpdateWholesaleProfileRequestBuyerRequirementsQuestions> questions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleProfileRequestBuyerRequirements &&
    other.requireResaleCert == requireResaleCert &&
    _deepEquality.equals(other.certStates, certStates) &&
    other.requireTaxId == requireTaxId &&
    _deepEquality.equals(other.questions, questions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requireResaleCert == null ? 0 : requireResaleCert!.hashCode) +
    (certStates.hashCode) +
    (requireTaxId == null ? 0 : requireTaxId!.hashCode) +
    (questions.hashCode);

  @override
  String toString() => 'UpdateWholesaleProfileRequestBuyerRequirements[requireResaleCert=$requireResaleCert, certStates=$certStates, requireTaxId=$requireTaxId, questions=$questions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.requireResaleCert != null) {
      json[r'requireResaleCert'] = this.requireResaleCert;
    } else {
      json[r'requireResaleCert'] = null;
    }
      json[r'certStates'] = this.certStates;
    if (this.requireTaxId != null) {
      json[r'requireTaxId'] = this.requireTaxId;
    } else {
      json[r'requireTaxId'] = null;
    }
      json[r'questions'] = this.questions;
    return json;
  }

  /// Returns a new [UpdateWholesaleProfileRequestBuyerRequirements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleProfileRequestBuyerRequirements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWholesaleProfileRequestBuyerRequirements(
        requireResaleCert: mapValueOfType<bool>(json, r'requireResaleCert'),
        certStates: json[r'certStates'] is Iterable
            ? (json[r'certStates'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        requireTaxId: mapValueOfType<bool>(json, r'requireTaxId'),
        questions: UpdateWholesaleProfileRequestBuyerRequirementsQuestions.listFromJson(json[r'questions']),
      );
    }
    return null;
  }

  static List<UpdateWholesaleProfileRequestBuyerRequirements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleProfileRequestBuyerRequirements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleProfileRequestBuyerRequirements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleProfileRequestBuyerRequirements> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleProfileRequestBuyerRequirements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleProfileRequestBuyerRequirements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleProfileRequestBuyerRequirements-objects as value to a dart map
  static Map<String, List<UpdateWholesaleProfileRequestBuyerRequirements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleProfileRequestBuyerRequirements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleProfileRequestBuyerRequirements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

