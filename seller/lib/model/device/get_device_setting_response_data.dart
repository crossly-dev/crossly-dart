//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceSettingResponseData {
  /// Returns a new [GetDeviceSettingResponseData] instance.
  GetDeviceSettingResponseData({
    @required this.settings,
    this.keepWarmCandidates = const [],
    this.printers = const [],
    this.printMedia = const [],
    @required this.defaults,
  });

  GetDeviceSettingResponseDataSettings settings;

  List<GetDeviceSettingResponseDataKeepWarmCandidates> keepWarmCandidates;

  List<String> printers;

  /// Label sizes this computer can print (protocol.ts printMediaFor).
  List<GetDeviceSettingResponseDataPrintMediaItem> printMedia;

  GetDeviceSettingResponseDataDefaults defaults;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceSettingResponseData &&
     other.settings == settings &&
     other.keepWarmCandidates == keepWarmCandidates &&
     other.printers == printers &&
     other.printMedia == printMedia &&
     other.defaults == defaults;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (settings == null ? 0 : settings.hashCode) +
    (keepWarmCandidates == null ? 0 : keepWarmCandidates.hashCode) +
    (printers == null ? 0 : printers.hashCode) +
    (printMedia == null ? 0 : printMedia.hashCode) +
    (defaults == null ? 0 : defaults.hashCode);

  @override
  String toString() => 'GetDeviceSettingResponseData[settings=$settings, keepWarmCandidates=$keepWarmCandidates, printers=$printers, printMedia=$printMedia, defaults=$defaults]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'settings'] = settings;
      json[r'keepWarmCandidates'] = keepWarmCandidates;
      json[r'printers'] = printers;
      json[r'printMedia'] = printMedia;
      json[r'defaults'] = defaults;
    return json;
  }

  /// Returns a new [GetDeviceSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceSettingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceSettingResponseData(
        settings: GetDeviceSettingResponseDataSettings.fromJson(json[r'settings']),
        keepWarmCandidates: GetDeviceSettingResponseDataKeepWarmCandidates.listFromJson(json[r'keepWarmCandidates']),
        printers: json[r'printers'] is List
          ? (json[r'printers'] as List).cast<String>()
          : null,
        printMedia: GetDeviceSettingResponseDataPrintMediaItem.listFromJson(json[r'printMedia']),
        defaults: GetDeviceSettingResponseDataDefaults.fromJson(json[r'defaults']),
      );
    }
    return null;
  }

  static List<GetDeviceSettingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceSettingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceSettingResponseData>[];

  static Map<String, GetDeviceSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDeviceSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceSettingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceSettingResponseData-objects as value to a dart map
  static Map<String, List<GetDeviceSettingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceSettingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

