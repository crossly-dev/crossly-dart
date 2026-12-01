//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderPayWithFundingResponseData {
  /// Returns a new [CreateRestockOrderPayWithFundingResponseData] instance.
  CreateRestockOrderPayWithFundingResponseData({
    @required this.order,
    this.draw = const {},
    @required this.duplicate,
  });

  ListRestockOrdersItem order;

  /// The funding draw (the funding service's own shape): `stage` says paid out now or awaiting approval.
  Map<String, Object> draw;

  bool duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderPayWithFundingResponseData &&
     other.order == order &&
     other.draw == draw &&
     other.duplicate == duplicate;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (order == null ? 0 : order.hashCode) +
    (draw == null ? 0 : draw.hashCode) +
    (duplicate == null ? 0 : duplicate.hashCode);

  @override
  String toString() => 'CreateRestockOrderPayWithFundingResponseData[order=$order, draw=$draw, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'order'] = order;
      json[r'draw'] = draw;
      json[r'duplicate'] = duplicate;
    return json;
  }

  /// Returns a new [CreateRestockOrderPayWithFundingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderPayWithFundingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRestockOrderPayWithFundingResponseData(
        order: ListRestockOrdersItem.fromJson(json[r'order']),
        draw: mapValueOfType<Map<String, Object>>(json, r'draw'),
        duplicate: mapValueOfType<bool>(json, r'duplicate'),
      );
    }
    return null;
  }

  static List<CreateRestockOrderPayWithFundingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRestockOrderPayWithFundingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRestockOrderPayWithFundingResponseData>[];

  static Map<String, CreateRestockOrderPayWithFundingResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderPayWithFundingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRestockOrderPayWithFundingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderPayWithFundingResponseData-objects as value to a dart map
  static Map<String, List<CreateRestockOrderPayWithFundingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRestockOrderPayWithFundingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRestockOrderPayWithFundingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

