//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookReceiptInboxResponseData {
  /// Returns a new [GetBookReceiptInboxResponseData] instance.
  GetBookReceiptInboxResponseData({
    @required this.address,
    @required this.isActive,
    @required this.pendingCount,
    this.lastReceivedAt,
  });

  String address;

  bool isActive;

  num pendingCount;

  String lastReceivedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookReceiptInboxResponseData &&
     other.address == address &&
     other.isActive == isActive &&
     other.pendingCount == pendingCount &&
     other.lastReceivedAt == lastReceivedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (address == null ? 0 : address.hashCode) +
    (isActive == null ? 0 : isActive.hashCode) +
    (pendingCount == null ? 0 : pendingCount.hashCode) +
    (lastReceivedAt == null ? 0 : lastReceivedAt.hashCode);

  @override
  String toString() => 'GetBookReceiptInboxResponseData[address=$address, isActive=$isActive, pendingCount=$pendingCount, lastReceivedAt=$lastReceivedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'address'] = address;
      json[r'isActive'] = isActive;
      json[r'pendingCount'] = pendingCount;
    if (lastReceivedAt != null) {
      json[r'lastReceivedAt'] = lastReceivedAt;
    }
    return json;
  }

  /// Returns a new [GetBookReceiptInboxResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookReceiptInboxResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookReceiptInboxResponseData(
        address: mapValueOfType<String>(json, r'address'),
        isActive: mapValueOfType<bool>(json, r'isActive'),
        pendingCount: json[r'pendingCount'] == null
          ? null
          : num.parse(json[r'pendingCount'].toString()),
        lastReceivedAt: mapValueOfType<String>(json, r'lastReceivedAt'),
      );
    }
    return null;
  }

  static List<GetBookReceiptInboxResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookReceiptInboxResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookReceiptInboxResponseData>[];

  static Map<String, GetBookReceiptInboxResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBookReceiptInboxResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookReceiptInboxResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookReceiptInboxResponseData-objects as value to a dart map
  static Map<String, List<GetBookReceiptInboxResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookReceiptInboxResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookReceiptInboxResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

