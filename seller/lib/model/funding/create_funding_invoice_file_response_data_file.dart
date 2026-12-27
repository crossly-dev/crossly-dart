//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingInvoiceFileResponseDataFile {
  /// Returns a new [CreateFundingInvoiceFileResponseDataFile] instance.
  CreateFundingInvoiceFileResponseDataFile({
    required this.id,
    required this.fileName,
    required this.contentType,
    required this.sizeBytes,
    required this.status,
    required this.createdAt,
  });

  String id;

  String fileName;

  String contentType;

  num sizeBytes;

  String status;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingInvoiceFileResponseDataFile &&
    other.id == id &&
    other.fileName == fileName &&
    other.contentType == contentType &&
    other.sizeBytes == sizeBytes &&
    other.status == status &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (fileName.hashCode) +
    (contentType.hashCode) +
    (sizeBytes.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateFundingInvoiceFileResponseDataFile[id=$id, fileName=$fileName, contentType=$contentType, sizeBytes=$sizeBytes, status=$status, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'fileName'] = this.fileName;
      json[r'contentType'] = this.contentType;
      json[r'sizeBytes'] = this.sizeBytes;
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateFundingInvoiceFileResponseDataFile] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingInvoiceFileResponseDataFile? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateFundingInvoiceFileResponseDataFile[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateFundingInvoiceFileResponseDataFile[id]" has a null value in JSON.');
        assert(json.containsKey(r'fileName'), 'Required key "CreateFundingInvoiceFileResponseDataFile[fileName]" is missing from JSON.');
        assert(json[r'fileName'] != null, 'Required key "CreateFundingInvoiceFileResponseDataFile[fileName]" has a null value in JSON.');
        assert(json.containsKey(r'contentType'), 'Required key "CreateFundingInvoiceFileResponseDataFile[contentType]" is missing from JSON.');
        assert(json[r'contentType'] != null, 'Required key "CreateFundingInvoiceFileResponseDataFile[contentType]" has a null value in JSON.');
        assert(json.containsKey(r'sizeBytes'), 'Required key "CreateFundingInvoiceFileResponseDataFile[sizeBytes]" is missing from JSON.');
        assert(json[r'sizeBytes'] != null, 'Required key "CreateFundingInvoiceFileResponseDataFile[sizeBytes]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateFundingInvoiceFileResponseDataFile[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateFundingInvoiceFileResponseDataFile[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateFundingInvoiceFileResponseDataFile[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateFundingInvoiceFileResponseDataFile[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingInvoiceFileResponseDataFile(
        id: mapValueOfType<String>(json, r'id')!,
        fileName: mapValueOfType<String>(json, r'fileName')!,
        contentType: mapValueOfType<String>(json, r'contentType')!,
        sizeBytes: num.parse('${json[r'sizeBytes']}'),
        status: mapValueOfType<String>(json, r'status')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateFundingInvoiceFileResponseDataFile> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingInvoiceFileResponseDataFile>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingInvoiceFileResponseDataFile.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingInvoiceFileResponseDataFile> mapFromJson(dynamic json) {
    final map = <String, CreateFundingInvoiceFileResponseDataFile>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingInvoiceFileResponseDataFile.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingInvoiceFileResponseDataFile-objects as value to a dart map
  static Map<String, List<CreateFundingInvoiceFileResponseDataFile>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingInvoiceFileResponseDataFile>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingInvoiceFileResponseDataFile.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'fileName',
    'contentType',
    'sizeBytes',
    'status',
    'createdAt',
  };
}

