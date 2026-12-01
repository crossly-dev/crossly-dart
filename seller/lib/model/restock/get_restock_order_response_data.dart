//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRestockOrderResponseData {
  /// Returns a new [GetRestockOrderResponseData] instance.
  GetRestockOrderResponseData({
    @required this.order,
    this.lines = const [],
    this.receipts = const [],
  });

  ListRestockOrdersItem order;

  List<GetRestockOrderResponseDataLines> lines;

  List<CreateRestockOrderReceiveResponseDataReceipt> receipts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRestockOrderResponseData &&
     other.order == order &&
     other.lines == lines &&
     other.receipts == receipts;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (order == null ? 0 : order.hashCode) +
    (lines == null ? 0 : lines.hashCode) +
    (receipts == null ? 0 : receipts.hashCode);

  @override
  String toString() => 'GetRestockOrderResponseData[order=$order, lines=$lines, receipts=$receipts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'order'] = order;
      json[r'lines'] = lines;
      json[r'receipts'] = receipts;
    return json;
  }

  /// Returns a new [GetRestockOrderResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRestockOrderResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetRestockOrderResponseData(
        order: ListRestockOrdersItem.fromJson(json[r'order']),
        lines: GetRestockOrderResponseDataLines.listFromJson(json[r'lines']),
        receipts: CreateRestockOrderReceiveResponseDataReceipt.listFromJson(json[r'receipts']),
      );
    }
    return null;
  }

  static List<GetRestockOrderResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRestockOrderResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRestockOrderResponseData>[];

  static Map<String, GetRestockOrderResponseData> mapFromJson(dynamic json) {
    final map = <String, GetRestockOrderResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetRestockOrderResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetRestockOrderResponseData-objects as value to a dart map
  static Map<String, List<GetRestockOrderResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetRestockOrderResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetRestockOrderResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

