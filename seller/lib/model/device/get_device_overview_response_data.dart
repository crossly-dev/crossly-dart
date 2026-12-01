//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseData {
  /// Returns a new [GetDeviceOverviewResponseData] instance.
  GetDeviceOverviewResponseData({
    @required this.extension_,
    @required this.desktop,
    @required this.phones,
    @required this.print,
  });

  GetDeviceOverviewResponseDataExtension extension_;

  GetDeviceOverviewResponseDataDesktop desktop;

  GetDeviceOverviewResponseDataPhones phones;

  GetDeviceOverviewResponseDataPrint print;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseData &&
     other.extension_ == extension_ &&
     other.desktop == desktop &&
     other.phones == phones &&
     other.print == print;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (extension_ == null ? 0 : extension_.hashCode) +
    (desktop == null ? 0 : desktop.hashCode) +
    (phones == null ? 0 : phones.hashCode) +
    (print == null ? 0 : print.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseData[extension_=$extension_, desktop=$desktop, phones=$phones, print=$print]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'extension'] = extension_;
      json[r'desktop'] = desktop;
      json[r'phones'] = phones;
      json[r'print'] = print;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceOverviewResponseData(
        extension_: GetDeviceOverviewResponseDataExtension.fromJson(json[r'extension']),
        desktop: GetDeviceOverviewResponseDataDesktop.fromJson(json[r'desktop']),
        phones: GetDeviceOverviewResponseDataPhones.fromJson(json[r'phones']),
        print: GetDeviceOverviewResponseDataPrint.fromJson(json[r'print']),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceOverviewResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceOverviewResponseData>[];

  static Map<String, GetDeviceOverviewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceOverviewResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseData-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceOverviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceOverviewResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

