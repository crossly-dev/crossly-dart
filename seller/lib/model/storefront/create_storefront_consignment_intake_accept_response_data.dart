//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentIntakeAcceptResponseData {
  /// Returns a new [CreateStorefrontConsignmentIntakeAcceptResponseData] instance.
  CreateStorefrontConsignmentIntakeAcceptResponseData({
    @required this.intake,
    @required this.consignorId,
    this.itemIds = const [],
  });

  ListStorefrontConsignmentIntakesItem intake;

  String consignorId;

  List<String> itemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentIntakeAcceptResponseData &&
     other.intake == intake &&
     other.consignorId == consignorId &&
     other.itemIds == itemIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (intake == null ? 0 : intake.hashCode) +
    (consignorId == null ? 0 : consignorId.hashCode) +
    (itemIds == null ? 0 : itemIds.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentIntakeAcceptResponseData[intake=$intake, consignorId=$consignorId, itemIds=$itemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'intake'] = intake;
      json[r'consignorId'] = consignorId;
      json[r'itemIds'] = itemIds;
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentIntakeAcceptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentIntakeAcceptResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentIntakeAcceptResponseData(
        intake: ListStorefrontConsignmentIntakesItem.fromJson(json[r'intake']),
        consignorId: mapValueOfType<String>(json, r'consignorId'),
        itemIds: json[r'itemIds'] is List
          ? (json[r'itemIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentIntakeAcceptResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentIntakeAcceptResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentIntakeAcceptResponseData>[];

  static Map<String, CreateStorefrontConsignmentIntakeAcceptResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentIntakeAcceptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentIntakeAcceptResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentIntakeAcceptResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentIntakeAcceptResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentIntakeAcceptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentIntakeAcceptResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

