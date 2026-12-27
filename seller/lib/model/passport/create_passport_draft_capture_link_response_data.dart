//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePassportDraftCaptureLinkResponseData {
  /// Returns a new [CreatePassportDraftCaptureLinkResponseData] instance.
  CreatePassportDraftCaptureLinkResponseData({
    required this.url,
    required this.qrSvg,
    required this.expiresAt,
    required this.hardExpiresAt,
  });

  String url;

  String qrSvg;

  String expiresAt;

  String hardExpiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePassportDraftCaptureLinkResponseData &&
    other.url == url &&
    other.qrSvg == qrSvg &&
    other.expiresAt == expiresAt &&
    other.hardExpiresAt == hardExpiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (qrSvg.hashCode) +
    (expiresAt.hashCode) +
    (hardExpiresAt.hashCode);

  @override
  String toString() => 'CreatePassportDraftCaptureLinkResponseData[url=$url, qrSvg=$qrSvg, expiresAt=$expiresAt, hardExpiresAt=$hardExpiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'qrSvg'] = this.qrSvg;
      json[r'expiresAt'] = this.expiresAt;
      json[r'hardExpiresAt'] = this.hardExpiresAt;
    return json;
  }

  /// Returns a new [CreatePassportDraftCaptureLinkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePassportDraftCaptureLinkResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "CreatePassportDraftCaptureLinkResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreatePassportDraftCaptureLinkResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'qrSvg'), 'Required key "CreatePassportDraftCaptureLinkResponseData[qrSvg]" is missing from JSON.');
        assert(json[r'qrSvg'] != null, 'Required key "CreatePassportDraftCaptureLinkResponseData[qrSvg]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreatePassportDraftCaptureLinkResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreatePassportDraftCaptureLinkResponseData[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'hardExpiresAt'), 'Required key "CreatePassportDraftCaptureLinkResponseData[hardExpiresAt]" is missing from JSON.');
        assert(json[r'hardExpiresAt'] != null, 'Required key "CreatePassportDraftCaptureLinkResponseData[hardExpiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreatePassportDraftCaptureLinkResponseData(
        url: mapValueOfType<String>(json, r'url')!,
        qrSvg: mapValueOfType<String>(json, r'qrSvg')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        hardExpiresAt: mapValueOfType<String>(json, r'hardExpiresAt')!,
      );
    }
    return null;
  }

  static List<CreatePassportDraftCaptureLinkResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePassportDraftCaptureLinkResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePassportDraftCaptureLinkResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePassportDraftCaptureLinkResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePassportDraftCaptureLinkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePassportDraftCaptureLinkResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePassportDraftCaptureLinkResponseData-objects as value to a dart map
  static Map<String, List<CreatePassportDraftCaptureLinkResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePassportDraftCaptureLinkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePassportDraftCaptureLinkResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'qrSvg',
    'expiresAt',
    'hardExpiresAt',
  };
}

