//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderWhatnotLabelRequest {
  /// Returns a new [CreateOrderWhatnotLabelRequest] instance.
  CreateOrderWhatnotLabelRequest({
    this.acceptSurchargeCents,
  });

  /// Cents of surcharge the seller has agreed to.
  num acceptSurchargeCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderWhatnotLabelRequest &&
     other.acceptSurchargeCents == acceptSurchargeCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (acceptSurchargeCents == null ? 0 : acceptSurchargeCents.hashCode);

  @override
  String toString() => 'CreateOrderWhatnotLabelRequest[acceptSurchargeCents=$acceptSurchargeCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (acceptSurchargeCents != null) {
      json[r'acceptSurchargeCents'] = acceptSurchargeCents;
    }
    return json;
  }

  /// Returns a new [CreateOrderWhatnotLabelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderWhatnotLabelRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderWhatnotLabelRequest(
        acceptSurchargeCents: json[r'acceptSurchargeCents'] == null
          ? null
          : num.parse(json[r'acceptSurchargeCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateOrderWhatnotLabelRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderWhatnotLabelRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderWhatnotLabelRequest>[];

  static Map<String, CreateOrderWhatnotLabelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderWhatnotLabelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderWhatnotLabelRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderWhatnotLabelRequest-objects as value to a dart map
  static Map<String, List<CreateOrderWhatnotLabelRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderWhatnotLabelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderWhatnotLabelRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

