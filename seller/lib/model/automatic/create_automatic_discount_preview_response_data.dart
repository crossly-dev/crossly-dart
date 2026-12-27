//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountPreviewResponseData {
  /// Returns a new [CreateAutomaticDiscountPreviewResponseData] instance.
  CreateAutomaticDiscountPreviewResponseData({
    required this.subtotalCents,
    required this.discountCents,
    required this.totalCents,
    this.lines = const [],
  });

  num subtotalCents;

  num discountCents;

  num totalCents;

  List<CreateAutomaticDiscountPreviewResponseDataLines> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountPreviewResponseData &&
    other.subtotalCents == subtotalCents &&
    other.discountCents == discountCents &&
    other.totalCents == totalCents &&
    _deepEquality.equals(other.lines, lines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subtotalCents.hashCode) +
    (discountCents.hashCode) +
    (totalCents.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountPreviewResponseData[subtotalCents=$subtotalCents, discountCents=$discountCents, totalCents=$totalCents, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subtotalCents'] = this.subtotalCents;
      json[r'discountCents'] = this.discountCents;
      json[r'totalCents'] = this.totalCents;
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountPreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subtotalCents'), 'Required key "CreateAutomaticDiscountPreviewResponseData[subtotalCents]" is missing from JSON.');
        assert(json[r'subtotalCents'] != null, 'Required key "CreateAutomaticDiscountPreviewResponseData[subtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountCents'), 'Required key "CreateAutomaticDiscountPreviewResponseData[discountCents]" is missing from JSON.');
        assert(json[r'discountCents'] != null, 'Required key "CreateAutomaticDiscountPreviewResponseData[discountCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateAutomaticDiscountPreviewResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateAutomaticDiscountPreviewResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateAutomaticDiscountPreviewResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateAutomaticDiscountPreviewResponseData[lines]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomaticDiscountPreviewResponseData(
        subtotalCents: num.parse('${json[r'subtotalCents']}'),
        discountCents: num.parse('${json[r'discountCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        lines: CreateAutomaticDiscountPreviewResponseDataLines.listFromJson(json[r'lines']),
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountPreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomaticDiscountPreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomaticDiscountPreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomaticDiscountPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomaticDiscountPreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountPreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomaticDiscountPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomaticDiscountPreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subtotalCents',
    'discountCents',
    'totalCents',
    'lines',
  };
}

