//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListFundingDrawsItemInvoiceFile {
  /// Returns a new [ListFundingDrawsItemInvoiceFile] instance.
  ListFundingDrawsItemInvoiceFile({
    required this.id,
    required this.fileName,
    required this.contentType,
    required this.sizeBytes,
  });

  String id;

  String fileName;

  String contentType;

  num sizeBytes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListFundingDrawsItemInvoiceFile &&
    other.id == id &&
    other.fileName == fileName &&
    other.contentType == contentType &&
    other.sizeBytes == sizeBytes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (fileName.hashCode) +
    (contentType.hashCode) +
    (sizeBytes.hashCode);

  @override
  String toString() => 'ListFundingDrawsItemInvoiceFile[id=$id, fileName=$fileName, contentType=$contentType, sizeBytes=$sizeBytes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'fileName'] = this.fileName;
      json[r'contentType'] = this.contentType;
      json[r'sizeBytes'] = this.sizeBytes;
    return json;
  }

  /// Returns a new [ListFundingDrawsItemInvoiceFile] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListFundingDrawsItemInvoiceFile? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListFundingDrawsItemInvoiceFile[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListFundingDrawsItemInvoiceFile[id]" has a null value in JSON.');
        assert(json.containsKey(r'fileName'), 'Required key "ListFundingDrawsItemInvoiceFile[fileName]" is missing from JSON.');
        assert(json[r'fileName'] != null, 'Required key "ListFundingDrawsItemInvoiceFile[fileName]" has a null value in JSON.');
        assert(json.containsKey(r'contentType'), 'Required key "ListFundingDrawsItemInvoiceFile[contentType]" is missing from JSON.');
        assert(json[r'contentType'] != null, 'Required key "ListFundingDrawsItemInvoiceFile[contentType]" has a null value in JSON.');
        assert(json.containsKey(r'sizeBytes'), 'Required key "ListFundingDrawsItemInvoiceFile[sizeBytes]" is missing from JSON.');
        assert(json[r'sizeBytes'] != null, 'Required key "ListFundingDrawsItemInvoiceFile[sizeBytes]" has a null value in JSON.');
        return true;
      }());

      return ListFundingDrawsItemInvoiceFile(
        id: mapValueOfType<String>(json, r'id')!,
        fileName: mapValueOfType<String>(json, r'fileName')!,
        contentType: mapValueOfType<String>(json, r'contentType')!,
        sizeBytes: num.parse('${json[r'sizeBytes']}'),
      );
    }
    return null;
  }

  static List<ListFundingDrawsItemInvoiceFile> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFundingDrawsItemInvoiceFile>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFundingDrawsItemInvoiceFile.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListFundingDrawsItemInvoiceFile> mapFromJson(dynamic json) {
    final map = <String, ListFundingDrawsItemInvoiceFile>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListFundingDrawsItemInvoiceFile.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListFundingDrawsItemInvoiceFile-objects as value to a dart map
  static Map<String, List<ListFundingDrawsItemInvoiceFile>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListFundingDrawsItemInvoiceFile>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListFundingDrawsItemInvoiceFile.listFromJson(entry.value, growable: growable,);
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
  };
}

