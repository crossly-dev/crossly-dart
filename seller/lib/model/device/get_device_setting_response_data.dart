//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceSettingResponseData {
  /// Returns a new [GetDeviceSettingResponseData] instance.
  GetDeviceSettingResponseData({
    required this.settings,
    this.keepWarmCandidates = const [],
    this.printers = const [],
    this.printMedia = const [],
    required this.defaults,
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
    _deepEquality.equals(other.keepWarmCandidates, keepWarmCandidates) &&
    _deepEquality.equals(other.printers, printers) &&
    _deepEquality.equals(other.printMedia, printMedia) &&
    other.defaults == defaults;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (settings.hashCode) +
    (keepWarmCandidates.hashCode) +
    (printers.hashCode) +
    (printMedia.hashCode) +
    (defaults.hashCode);

  @override
  String toString() => 'GetDeviceSettingResponseData[settings=$settings, keepWarmCandidates=$keepWarmCandidates, printers=$printers, printMedia=$printMedia, defaults=$defaults]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'settings'] = this.settings;
      json[r'keepWarmCandidates'] = this.keepWarmCandidates;
      json[r'printers'] = this.printers;
      json[r'printMedia'] = this.printMedia;
      json[r'defaults'] = this.defaults;
    return json;
  }

  /// Returns a new [GetDeviceSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'settings'), 'Required key "GetDeviceSettingResponseData[settings]" is missing from JSON.');
        assert(json[r'settings'] != null, 'Required key "GetDeviceSettingResponseData[settings]" has a null value in JSON.');
        assert(json.containsKey(r'keepWarmCandidates'), 'Required key "GetDeviceSettingResponseData[keepWarmCandidates]" is missing from JSON.');
        assert(json[r'keepWarmCandidates'] != null, 'Required key "GetDeviceSettingResponseData[keepWarmCandidates]" has a null value in JSON.');
        assert(json.containsKey(r'printers'), 'Required key "GetDeviceSettingResponseData[printers]" is missing from JSON.');
        assert(json[r'printers'] != null, 'Required key "GetDeviceSettingResponseData[printers]" has a null value in JSON.');
        assert(json.containsKey(r'printMedia'), 'Required key "GetDeviceSettingResponseData[printMedia]" is missing from JSON.');
        assert(json[r'printMedia'] != null, 'Required key "GetDeviceSettingResponseData[printMedia]" has a null value in JSON.');
        assert(json.containsKey(r'defaults'), 'Required key "GetDeviceSettingResponseData[defaults]" is missing from JSON.');
        assert(json[r'defaults'] != null, 'Required key "GetDeviceSettingResponseData[defaults]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceSettingResponseData(
        settings: GetDeviceSettingResponseDataSettings.fromJson(json[r'settings'])!,
        keepWarmCandidates: GetDeviceSettingResponseDataKeepWarmCandidates.listFromJson(json[r'keepWarmCandidates']),
        printers: json[r'printers'] is Iterable
            ? (json[r'printers'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        printMedia: GetDeviceSettingResponseDataPrintMediaItem.listFromJson(json[r'printMedia']),
        defaults: GetDeviceSettingResponseDataDefaults.fromJson(json[r'defaults'])!,
      );
    }
    return null;
  }

  static List<GetDeviceSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDeviceSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceSettingResponseData-objects as value to a dart map
  static Map<String, List<GetDeviceSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'settings',
    'keepWarmCandidates',
    'printers',
    'printMedia',
    'defaults',
  };
}

