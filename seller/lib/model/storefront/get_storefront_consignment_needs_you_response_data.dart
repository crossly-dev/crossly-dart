//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentNeedsYouResponseData {
  /// Returns a new [GetStorefrontConsignmentNeedsYouResponseData] instance.
  GetStorefrontConsignmentNeedsYouResponseData({
    this.due = const [],
    @required this.pendingIntakes,
    @required this.dueItems,
  });

  List<GetStorefrontConsignmentNeedsYouResponseDataDue> due;

  num pendingIntakes;

  num dueItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentNeedsYouResponseData &&
     other.due == due &&
     other.pendingIntakes == pendingIntakes &&
     other.dueItems == dueItems;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (due == null ? 0 : due.hashCode) +
    (pendingIntakes == null ? 0 : pendingIntakes.hashCode) +
    (dueItems == null ? 0 : dueItems.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentNeedsYouResponseData[due=$due, pendingIntakes=$pendingIntakes, dueItems=$dueItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'due'] = due;
      json[r'pendingIntakes'] = pendingIntakes;
      json[r'dueItems'] = dueItems;
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentNeedsYouResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentNeedsYouResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontConsignmentNeedsYouResponseData(
        due: GetStorefrontConsignmentNeedsYouResponseDataDue.listFromJson(json[r'due']),
        pendingIntakes: json[r'pendingIntakes'] == null
          ? null
          : num.parse(json[r'pendingIntakes'].toString()),
        dueItems: json[r'dueItems'] == null
          ? null
          : num.parse(json[r'dueItems'].toString()),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentNeedsYouResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontConsignmentNeedsYouResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontConsignmentNeedsYouResponseData>[];

  static Map<String, GetStorefrontConsignmentNeedsYouResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentNeedsYouResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontConsignmentNeedsYouResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentNeedsYouResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentNeedsYouResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontConsignmentNeedsYouResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontConsignmentNeedsYouResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

