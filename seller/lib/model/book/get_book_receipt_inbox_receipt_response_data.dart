//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookReceiptInboxReceiptResponseData {
  /// Returns a new [GetBookReceiptInboxReceiptResponseData] instance.
  GetBookReceiptInboxReceiptResponseData({
    this.items = const [],
    @required this.page,
  });

  List<CreateBookReceiptInboxReceiptAcceptResponseDataReceipt> items;

  GetAnalyticExperimentResponseDataPage page;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookReceiptInboxReceiptResponseData &&
     other.items == items &&
     other.page == page;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (page == null ? 0 : page.hashCode);

  @override
  String toString() => 'GetBookReceiptInboxReceiptResponseData[items=$items, page=$page]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
      json[r'page'] = page;
    return json;
  }

  /// Returns a new [GetBookReceiptInboxReceiptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookReceiptInboxReceiptResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookReceiptInboxReceiptResponseData(
        items: CreateBookReceiptInboxReceiptAcceptResponseDataReceipt.listFromJson(json[r'items']),
        page: GetAnalyticExperimentResponseDataPage.fromJson(json[r'page']),
      );
    }
    return null;
  }

  static List<GetBookReceiptInboxReceiptResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookReceiptInboxReceiptResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookReceiptInboxReceiptResponseData>[];

  static Map<String, GetBookReceiptInboxReceiptResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBookReceiptInboxReceiptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookReceiptInboxReceiptResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookReceiptInboxReceiptResponseData-objects as value to a dart map
  static Map<String, List<GetBookReceiptInboxReceiptResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookReceiptInboxReceiptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookReceiptInboxReceiptResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

