//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionTurnRequest {
  /// Returns a new [CreateBuyerAgentSessionTurnRequest] instance.
  CreateBuyerAgentSessionTurnRequest({
    this.text,
    this.imageBase64,
  });

  String text;

  /// \"Find me this\": a photo, base64 (a data: prefix is fine). Clients downscale to ~1024px first.
  String imageBase64;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionTurnRequest &&
     other.text == text &&
     other.imageBase64 == imageBase64;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (text == null ? 0 : text.hashCode) +
    (imageBase64 == null ? 0 : imageBase64.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionTurnRequest[text=$text, imageBase64=$imageBase64]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (text != null) {
      json[r'text'] = text;
    }
    if (imageBase64 != null) {
      json[r'imageBase64'] = imageBase64;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionTurnRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionTurnRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerAgentSessionTurnRequest(
        text: mapValueOfType<String>(json, r'text'),
        imageBase64: mapValueOfType<String>(json, r'imageBase64'),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionTurnRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerAgentSessionTurnRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerAgentSessionTurnRequest>[];

  static Map<String, CreateBuyerAgentSessionTurnRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionTurnRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerAgentSessionTurnRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionTurnRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionTurnRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerAgentSessionTurnRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerAgentSessionTurnRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

