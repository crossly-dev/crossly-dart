//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingReceiptRequest {
  /// Returns a new [CreateSourcingReceiptRequest] instance.
  CreateSourcingReceiptRequest({
    this.vendor,
    this.dateIso,
    this.items = const [],
    this.sourceImageUrl,
  });

  String vendor;

  String dateIso;

  List<CreateSourcingReceiptRequestItems> items;

  String sourceImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingReceiptRequest &&
     other.vendor == vendor &&
     other.dateIso == dateIso &&
     other.items == items &&
     other.sourceImageUrl == sourceImageUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (vendor == null ? 0 : vendor.hashCode) +
    (dateIso == null ? 0 : dateIso.hashCode) +
    (items == null ? 0 : items.hashCode) +
    (sourceImageUrl == null ? 0 : sourceImageUrl.hashCode);

  @override
  String toString() => 'CreateSourcingReceiptRequest[vendor=$vendor, dateIso=$dateIso, items=$items, sourceImageUrl=$sourceImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vendor'] = vendor == null ? null : vendor;
      json[r'dateIso'] = dateIso == null ? null : dateIso;
      json[r'items'] = items;
      json[r'sourceImageUrl'] = sourceImageUrl == null ? null : sourceImageUrl;
    return json;
  }

  /// Returns a new [CreateSourcingReceiptRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingReceiptRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSourcingReceiptRequest(
        vendor: mapValueOfType<String>(json, r'vendor'),
        dateIso: mapValueOfType<String>(json, r'dateIso'),
        items: CreateSourcingReceiptRequestItems.listFromJson(json[r'items']),
        sourceImageUrl: mapValueOfType<String>(json, r'sourceImageUrl'),
      );
    }
    return null;
  }

  static List<CreateSourcingReceiptRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSourcingReceiptRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSourcingReceiptRequest>[];

  static Map<String, CreateSourcingReceiptRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingReceiptRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSourcingReceiptRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingReceiptRequest-objects as value to a dart map
  static Map<String, List<CreateSourcingReceiptRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSourcingReceiptRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSourcingReceiptRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

