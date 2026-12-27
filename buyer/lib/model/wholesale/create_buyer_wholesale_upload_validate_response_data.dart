//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerWholesaleUploadValidateResponseData {
  /// Returns a new [CreateBuyerWholesaleUploadValidateResponseData] instance.
  CreateBuyerWholesaleUploadValidateResponseData({
    required this.catalogId,
    this.lines = const [],
    this.unmatched = const [],
  });

  String catalogId;

  List<CreateBuyerWholesaleUploadValidateResponseDataLines> lines;

  List<CreateBuyerWholesaleUploadValidateResponseDataUnmatched> unmatched;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerWholesaleUploadValidateResponseData &&
    other.catalogId == catalogId &&
    _deepEquality.equals(other.lines, lines) &&
    _deepEquality.equals(other.unmatched, unmatched);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (catalogId.hashCode) +
    (lines.hashCode) +
    (unmatched.hashCode);

  @override
  String toString() => 'CreateBuyerWholesaleUploadValidateResponseData[catalogId=$catalogId, lines=$lines, unmatched=$unmatched]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'catalogId'] = this.catalogId;
      json[r'lines'] = this.lines;
      json[r'unmatched'] = this.unmatched;
    return json;
  }

  /// Returns a new [CreateBuyerWholesaleUploadValidateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerWholesaleUploadValidateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'catalogId'), 'Required key "CreateBuyerWholesaleUploadValidateResponseData[catalogId]" is missing from JSON.');
        assert(json[r'catalogId'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseData[catalogId]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateBuyerWholesaleUploadValidateResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseData[lines]" has a null value in JSON.');
        assert(json.containsKey(r'unmatched'), 'Required key "CreateBuyerWholesaleUploadValidateResponseData[unmatched]" is missing from JSON.');
        assert(json[r'unmatched'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseData[unmatched]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerWholesaleUploadValidateResponseData(
        catalogId: mapValueOfType<String>(json, r'catalogId')!,
        lines: CreateBuyerWholesaleUploadValidateResponseDataLines.listFromJson(json[r'lines']),
        unmatched: CreateBuyerWholesaleUploadValidateResponseDataUnmatched.listFromJson(json[r'unmatched']),
      );
    }
    return null;
  }

  static List<CreateBuyerWholesaleUploadValidateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerWholesaleUploadValidateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerWholesaleUploadValidateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerWholesaleUploadValidateResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerWholesaleUploadValidateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerWholesaleUploadValidateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerWholesaleUploadValidateResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerWholesaleUploadValidateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerWholesaleUploadValidateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerWholesaleUploadValidateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'catalogId',
    'lines',
    'unmatched',
  };
}

