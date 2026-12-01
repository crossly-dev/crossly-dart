//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentIntakeAcceptRequest {
  /// Returns a new [CreateStorefrontConsignmentIntakeAcceptRequest] instance.
  CreateStorefrontConsignmentIntakeAcceptRequest({
    this.consignorId,
    this.items = const [],
    this.magicDraft,
  });

  /// An existing consignor; omitted = a new one from the submitter's name and email, on the store's default terms.
  String consignorId;

  /// One inventory item per entry; omitted = `itemCount` items titled from the description.
  List<CreateStorefrontConsignmentIntakeAcceptRequestItems> items;

  /// Start a Magic List AI draft for each item that has photos (default true).
  bool magicDraft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentIntakeAcceptRequest &&
     other.consignorId == consignorId &&
     other.items == items &&
     other.magicDraft == magicDraft;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (consignorId == null ? 0 : consignorId.hashCode) +
    (items == null ? 0 : items.hashCode) +
    (magicDraft == null ? 0 : magicDraft.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentIntakeAcceptRequest[consignorId=$consignorId, items=$items, magicDraft=$magicDraft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (consignorId != null) {
      json[r'consignorId'] = consignorId;
    }
    if (items != null) {
      json[r'items'] = items;
    }
    if (magicDraft != null) {
      json[r'magicDraft'] = magicDraft;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentIntakeAcceptRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentIntakeAcceptRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentIntakeAcceptRequest(
        consignorId: mapValueOfType<String>(json, r'consignorId'),
        items: CreateStorefrontConsignmentIntakeAcceptRequestItems.listFromJson(json[r'items']),
        magicDraft: mapValueOfType<bool>(json, r'magicDraft'),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentIntakeAcceptRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentIntakeAcceptRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentIntakeAcceptRequest>[];

  static Map<String, CreateStorefrontConsignmentIntakeAcceptRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentIntakeAcceptRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentIntakeAcceptRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentIntakeAcceptRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentIntakeAcceptRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentIntakeAcceptRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentIntakeAcceptRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

