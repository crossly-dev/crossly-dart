//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailJobConfirmRequest {
  /// Returns a new [CreatePrintMailJobConfirmRequest] instance.
  CreatePrintMailJobConfirmRequest({
    @required this.acknowledgeCharges,
    @required this.pieces,
  });

  bool acknowledgeCharges;

  num pieces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailJobConfirmRequest &&
     other.acknowledgeCharges == acknowledgeCharges &&
     other.pieces == pieces;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (acknowledgeCharges == null ? 0 : acknowledgeCharges.hashCode) +
    (pieces == null ? 0 : pieces.hashCode);

  @override
  String toString() => 'CreatePrintMailJobConfirmRequest[acknowledgeCharges=$acknowledgeCharges, pieces=$pieces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'acknowledgeCharges'] = acknowledgeCharges;
      json[r'pieces'] = pieces;
    return json;
  }

  /// Returns a new [CreatePrintMailJobConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailJobConfirmRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePrintMailJobConfirmRequest(
        acknowledgeCharges: mapValueOfType<bool>(json, r'acknowledgeCharges'),
        pieces: json[r'pieces'] == null
          ? null
          : num.parse(json[r'pieces'].toString()),
      );
    }
    return null;
  }

  static List<CreatePrintMailJobConfirmRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePrintMailJobConfirmRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePrintMailJobConfirmRequest>[];

  static Map<String, CreatePrintMailJobConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailJobConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePrintMailJobConfirmRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailJobConfirmRequest-objects as value to a dart map
  static Map<String, List<CreatePrintMailJobConfirmRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePrintMailJobConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePrintMailJobConfirmRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

