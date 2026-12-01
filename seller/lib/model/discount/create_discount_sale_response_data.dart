//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountSaleResponseData {
  /// Returns a new [CreateDiscountSaleResponseData] instance.
  CreateDiscountSaleResponseData({
    @required this.runId,
    @required this.workflowId,
    @required this.name,
  });

  String runId;

  String workflowId;

  /// The sale's name, for the toast (\"Summer sale is starting\").
  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountSaleResponseData &&
     other.runId == runId &&
     other.workflowId == workflowId &&
     other.name == name;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (runId == null ? 0 : runId.hashCode) +
    (workflowId == null ? 0 : workflowId.hashCode) +
    (name == null ? 0 : name.hashCode);

  @override
  String toString() => 'CreateDiscountSaleResponseData[runId=$runId, workflowId=$workflowId, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = runId;
      json[r'workflowId'] = workflowId;
      json[r'name'] = name;
    return json;
  }

  /// Returns a new [CreateDiscountSaleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountSaleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountSaleResponseData(
        runId: mapValueOfType<String>(json, r'runId'),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        name: mapValueOfType<String>(json, r'name'),
      );
    }
    return null;
  }

  static List<CreateDiscountSaleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountSaleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountSaleResponseData>[];

  static Map<String, CreateDiscountSaleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountSaleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountSaleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountSaleResponseData-objects as value to a dart map
  static Map<String, List<CreateDiscountSaleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountSaleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountSaleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

