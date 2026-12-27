//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerWholesaleUploadValidateResponseDataUnmatched {
  /// Returns a new [CreateBuyerWholesaleUploadValidateResponseDataUnmatched] instance.
  CreateBuyerWholesaleUploadValidateResponseDataUnmatched({
    required this.line,
    required this.sku,
  });

  num line;

  String sku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerWholesaleUploadValidateResponseDataUnmatched &&
    other.line == line &&
    other.sku == sku;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line.hashCode) +
    (sku.hashCode);

  @override
  String toString() => 'CreateBuyerWholesaleUploadValidateResponseDataUnmatched[line=$line, sku=$sku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = this.line;
      json[r'sku'] = this.sku;
    return json;
  }

  /// Returns a new [CreateBuyerWholesaleUploadValidateResponseDataUnmatched] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerWholesaleUploadValidateResponseDataUnmatched? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line'), 'Required key "CreateBuyerWholesaleUploadValidateResponseDataUnmatched[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseDataUnmatched[line]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "CreateBuyerWholesaleUploadValidateResponseDataUnmatched[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseDataUnmatched[sku]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerWholesaleUploadValidateResponseDataUnmatched(
        line: num.parse('${json[r'line']}'),
        sku: mapValueOfType<String>(json, r'sku')!,
      );
    }
    return null;
  }

  static List<CreateBuyerWholesaleUploadValidateResponseDataUnmatched> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerWholesaleUploadValidateResponseDataUnmatched>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerWholesaleUploadValidateResponseDataUnmatched.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerWholesaleUploadValidateResponseDataUnmatched> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerWholesaleUploadValidateResponseDataUnmatched>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerWholesaleUploadValidateResponseDataUnmatched.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerWholesaleUploadValidateResponseDataUnmatched-objects as value to a dart map
  static Map<String, List<CreateBuyerWholesaleUploadValidateResponseDataUnmatched>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerWholesaleUploadValidateResponseDataUnmatched>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerWholesaleUploadValidateResponseDataUnmatched.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line',
    'sku',
  };
}

