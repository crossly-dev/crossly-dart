//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingDrawInvoiceResponseData {
  /// Returns a new [GetFundingDrawInvoiceResponseData] instance.
  GetFundingDrawInvoiceResponseData({
    required this.file,
    required this.url,
    required this.expiresInSeconds,
  });

  CreateFundingInvoiceFileResponseDataFile file;

  String url;

  num expiresInSeconds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingDrawInvoiceResponseData &&
    other.file == file &&
    other.url == url &&
    other.expiresInSeconds == expiresInSeconds;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (file.hashCode) +
    (url.hashCode) +
    (expiresInSeconds.hashCode);

  @override
  String toString() => 'GetFundingDrawInvoiceResponseData[file=$file, url=$url, expiresInSeconds=$expiresInSeconds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'file'] = this.file;
      json[r'url'] = this.url;
      json[r'expiresInSeconds'] = this.expiresInSeconds;
    return json;
  }

  /// Returns a new [GetFundingDrawInvoiceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingDrawInvoiceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'file'), 'Required key "GetFundingDrawInvoiceResponseData[file]" is missing from JSON.');
        assert(json[r'file'] != null, 'Required key "GetFundingDrawInvoiceResponseData[file]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetFundingDrawInvoiceResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetFundingDrawInvoiceResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'expiresInSeconds'), 'Required key "GetFundingDrawInvoiceResponseData[expiresInSeconds]" is missing from JSON.');
        assert(json[r'expiresInSeconds'] != null, 'Required key "GetFundingDrawInvoiceResponseData[expiresInSeconds]" has a null value in JSON.');
        return true;
      }());

      return GetFundingDrawInvoiceResponseData(
        file: CreateFundingInvoiceFileResponseDataFile.fromJson(json[r'file'])!,
        url: mapValueOfType<String>(json, r'url')!,
        expiresInSeconds: num.parse('${json[r'expiresInSeconds']}'),
      );
    }
    return null;
  }

  static List<GetFundingDrawInvoiceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingDrawInvoiceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingDrawInvoiceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingDrawInvoiceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetFundingDrawInvoiceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingDrawInvoiceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingDrawInvoiceResponseData-objects as value to a dart map
  static Map<String, List<GetFundingDrawInvoiceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingDrawInvoiceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingDrawInvoiceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'file',
    'url',
    'expiresInSeconds',
  };
}

