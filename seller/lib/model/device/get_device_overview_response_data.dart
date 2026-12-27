//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseData {
  /// Returns a new [GetDeviceOverviewResponseData] instance.
  GetDeviceOverviewResponseData({
    required this.extension_,
    required this.desktop,
    required this.phones,
    required this.print,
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
    (extension_.hashCode) +
    (desktop.hashCode) +
    (phones.hashCode) +
    (print.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseData[extension_=$extension_, desktop=$desktop, phones=$phones, print=$print]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'extension'] = this.extension_;
      json[r'desktop'] = this.desktop;
      json[r'phones'] = this.phones;
      json[r'print'] = this.print;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'extension'), 'Required key "GetDeviceOverviewResponseData[extension]" is missing from JSON.');
        assert(json[r'extension'] != null, 'Required key "GetDeviceOverviewResponseData[extension]" has a null value in JSON.');
        assert(json.containsKey(r'desktop'), 'Required key "GetDeviceOverviewResponseData[desktop]" is missing from JSON.');
        assert(json[r'desktop'] != null, 'Required key "GetDeviceOverviewResponseData[desktop]" has a null value in JSON.');
        assert(json.containsKey(r'phones'), 'Required key "GetDeviceOverviewResponseData[phones]" is missing from JSON.');
        assert(json[r'phones'] != null, 'Required key "GetDeviceOverviewResponseData[phones]" has a null value in JSON.');
        assert(json.containsKey(r'print'), 'Required key "GetDeviceOverviewResponseData[print]" is missing from JSON.');
        assert(json[r'print'] != null, 'Required key "GetDeviceOverviewResponseData[print]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceOverviewResponseData(
        extension_: GetDeviceOverviewResponseDataExtension.fromJson(json[r'extension'])!,
        desktop: GetDeviceOverviewResponseDataDesktop.fromJson(json[r'desktop'])!,
        phones: GetDeviceOverviewResponseDataPhones.fromJson(json[r'phones'])!,
        print: GetDeviceOverviewResponseDataPrint.fromJson(json[r'print'])!,
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceOverviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceOverviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceOverviewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceOverviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseData-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceOverviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceOverviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'extension',
    'desktop',
    'phones',
    'print',
  };
}

