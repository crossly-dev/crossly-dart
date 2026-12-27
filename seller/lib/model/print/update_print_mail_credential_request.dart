//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePrintMailCredentialRequest {
  /// Returns a new [UpdatePrintMailCredentialRequest] instance.
  UpdatePrintMailCredentialRequest({
    this.label,
    this.returnAddress = const {},
    this.piecePriceCents = const {},
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? label;

  Map<String, Object>? returnAddress;

  Map<String, Object> piecePriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePrintMailCredentialRequest &&
    other.label == label &&
    _deepEquality.equals(other.returnAddress, returnAddress) &&
    _deepEquality.equals(other.piecePriceCents, piecePriceCents);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label == null ? 0 : label!.hashCode) +
    (returnAddress == null ? 0 : returnAddress!.hashCode) +
    (piecePriceCents.hashCode);

  @override
  String toString() => 'UpdatePrintMailCredentialRequest[label=$label, returnAddress=$returnAddress, piecePriceCents=$piecePriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.returnAddress != null) {
      json[r'returnAddress'] = this.returnAddress;
    } else {
      json[r'returnAddress'] = null;
    }
      json[r'piecePriceCents'] = this.piecePriceCents;
    return json;
  }

  /// Returns a new [UpdatePrintMailCredentialRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePrintMailCredentialRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdatePrintMailCredentialRequest(
        label: mapValueOfType<String>(json, r'label'),
        returnAddress: mapCastOfType<String, Object>(json, r'returnAddress') ?? const {},
        piecePriceCents: mapCastOfType<String, Object>(json, r'piecePriceCents') ?? const {},
      );
    }
    return null;
  }

  static List<UpdatePrintMailCredentialRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePrintMailCredentialRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePrintMailCredentialRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePrintMailCredentialRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePrintMailCredentialRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePrintMailCredentialRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePrintMailCredentialRequest-objects as value to a dart map
  static Map<String, List<UpdatePrintMailCredentialRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePrintMailCredentialRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePrintMailCredentialRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

