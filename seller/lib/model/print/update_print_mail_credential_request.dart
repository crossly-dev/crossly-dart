//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePrintMailCredentialRequest {
  /// Returns a new [UpdatePrintMailCredentialRequest] instance.
  UpdatePrintMailCredentialRequest({
    this.label,
    this.returnAddress,
    this.piecePriceCents = const {},
  });

  String label;

  Map<String, Object> returnAddress;

  Map<String, Object> piecePriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePrintMailCredentialRequest &&
     other.label == label &&
     other.returnAddress == returnAddress &&
     other.piecePriceCents == piecePriceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (label == null ? 0 : label.hashCode) +
    (returnAddress == null ? 0 : returnAddress.hashCode) +
    (piecePriceCents == null ? 0 : piecePriceCents.hashCode);

  @override
  String toString() => 'UpdatePrintMailCredentialRequest[label=$label, returnAddress=$returnAddress, piecePriceCents=$piecePriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (label != null) {
      json[r'label'] = label;
    }
    if (returnAddress != null) {
      json[r'returnAddress'] = returnAddress;
    }
    if (piecePriceCents != null) {
      json[r'piecePriceCents'] = piecePriceCents;
    }
    return json;
  }

  /// Returns a new [UpdatePrintMailCredentialRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePrintMailCredentialRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePrintMailCredentialRequest(
        label: mapValueOfType<String>(json, r'label'),
        returnAddress: mapValueOfType<Map<String, Object>>(json, r'returnAddress'),
        piecePriceCents: mapValueOfType<Map<String, Object>>(json, r'piecePriceCents'),
      );
    }
    return null;
  }

  static List<UpdatePrintMailCredentialRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePrintMailCredentialRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePrintMailCredentialRequest>[];

  static Map<String, UpdatePrintMailCredentialRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePrintMailCredentialRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePrintMailCredentialRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePrintMailCredentialRequest-objects as value to a dart map
  static Map<String, List<UpdatePrintMailCredentialRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePrintMailCredentialRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePrintMailCredentialRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

