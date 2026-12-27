//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingInvoiceFileResponseData {
  /// Returns a new [CreateFundingInvoiceFileResponseData] instance.
  CreateFundingInvoiceFileResponseData({
    required this.file,
    required this.uploadUrl,
    required this.method,
    required this.headers,
    required this.maxBytes,
  });

  CreateFundingInvoiceFileResponseDataFile file;

  String uploadUrl;

  String method;

  CreateFundingInvoiceFileResponseDataHeaders headers;

  num maxBytes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingInvoiceFileResponseData &&
    other.file == file &&
    other.uploadUrl == uploadUrl &&
    other.method == method &&
    other.headers == headers &&
    other.maxBytes == maxBytes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (file.hashCode) +
    (uploadUrl.hashCode) +
    (method.hashCode) +
    (headers.hashCode) +
    (maxBytes.hashCode);

  @override
  String toString() => 'CreateFundingInvoiceFileResponseData[file=$file, uploadUrl=$uploadUrl, method=$method, headers=$headers, maxBytes=$maxBytes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'file'] = this.file;
      json[r'uploadUrl'] = this.uploadUrl;
      json[r'method'] = this.method;
      json[r'headers'] = this.headers;
      json[r'maxBytes'] = this.maxBytes;
    return json;
  }

  /// Returns a new [CreateFundingInvoiceFileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingInvoiceFileResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'file'), 'Required key "CreateFundingInvoiceFileResponseData[file]" is missing from JSON.');
        assert(json[r'file'] != null, 'Required key "CreateFundingInvoiceFileResponseData[file]" has a null value in JSON.');
        assert(json.containsKey(r'uploadUrl'), 'Required key "CreateFundingInvoiceFileResponseData[uploadUrl]" is missing from JSON.');
        assert(json[r'uploadUrl'] != null, 'Required key "CreateFundingInvoiceFileResponseData[uploadUrl]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "CreateFundingInvoiceFileResponseData[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "CreateFundingInvoiceFileResponseData[method]" has a null value in JSON.');
        assert(json.containsKey(r'headers'), 'Required key "CreateFundingInvoiceFileResponseData[headers]" is missing from JSON.');
        assert(json[r'headers'] != null, 'Required key "CreateFundingInvoiceFileResponseData[headers]" has a null value in JSON.');
        assert(json.containsKey(r'maxBytes'), 'Required key "CreateFundingInvoiceFileResponseData[maxBytes]" is missing from JSON.');
        assert(json[r'maxBytes'] != null, 'Required key "CreateFundingInvoiceFileResponseData[maxBytes]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingInvoiceFileResponseData(
        file: CreateFundingInvoiceFileResponseDataFile.fromJson(json[r'file'])!,
        uploadUrl: mapValueOfType<String>(json, r'uploadUrl')!,
        method: mapValueOfType<String>(json, r'method')!,
        headers: CreateFundingInvoiceFileResponseDataHeaders.fromJson(json[r'headers'])!,
        maxBytes: num.parse('${json[r'maxBytes']}'),
      );
    }
    return null;
  }

  static List<CreateFundingInvoiceFileResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingInvoiceFileResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingInvoiceFileResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingInvoiceFileResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateFundingInvoiceFileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingInvoiceFileResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingInvoiceFileResponseData-objects as value to a dart map
  static Map<String, List<CreateFundingInvoiceFileResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingInvoiceFileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingInvoiceFileResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'file',
    'uploadUrl',
    'method',
    'headers',
    'maxBytes',
  };
}

