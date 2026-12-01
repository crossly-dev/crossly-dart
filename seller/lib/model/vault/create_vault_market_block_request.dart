//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketBlockRequest {
  /// Returns a new [CreateVaultMarketBlockRequest] instance.
  CreateVaultMarketBlockRequest({
    @required this.entityId,
    @required this.order,
    this.plan = const [],
    this.note,
  });

  String entityId;

  CreateVaultMarketBlockRequestOrder order;

  List<CreateVaultMarketBlockRequestPlan> plan;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketBlockRequest &&
     other.entityId == entityId &&
     other.order == order &&
     other.plan == plan &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (entityId == null ? 0 : entityId.hashCode) +
    (order == null ? 0 : order.hashCode) +
    (plan == null ? 0 : plan.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateVaultMarketBlockRequest[entityId=$entityId, order=$order, plan=$plan, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entityId'] = entityId;
      json[r'order'] = order;
      json[r'plan'] = plan;
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketBlockRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketBlockRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketBlockRequest(
        entityId: mapValueOfType<String>(json, r'entityId'),
        order: CreateVaultMarketBlockRequestOrder.fromJson(json[r'order']),
        plan: CreateVaultMarketBlockRequestPlan.listFromJson(json[r'plan']),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketBlockRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketBlockRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketBlockRequest>[];

  static Map<String, CreateVaultMarketBlockRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketBlockRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketBlockRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketBlockRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketBlockRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketBlockRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketBlockRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

