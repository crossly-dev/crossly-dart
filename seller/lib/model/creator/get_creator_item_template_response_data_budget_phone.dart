//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorItemTemplateResponseDataBudgetPhone {
  /// Returns a new [GetCreatorItemTemplateResponseDataBudgetPhone] instance.
  GetCreatorItemTemplateResponseDataBudgetPhone({
    required this.triangles,
    required this.drawCalls,
  });

  num triangles;

  num drawCalls;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorItemTemplateResponseDataBudgetPhone &&
    other.triangles == triangles &&
    other.drawCalls == drawCalls;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (triangles.hashCode) +
    (drawCalls.hashCode);

  @override
  String toString() => 'GetCreatorItemTemplateResponseDataBudgetPhone[triangles=$triangles, drawCalls=$drawCalls]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'triangles'] = this.triangles;
      json[r'drawCalls'] = this.drawCalls;
    return json;
  }

  /// Returns a new [GetCreatorItemTemplateResponseDataBudgetPhone] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorItemTemplateResponseDataBudgetPhone? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'triangles'), 'Required key "GetCreatorItemTemplateResponseDataBudgetPhone[triangles]" is missing from JSON.');
        assert(json[r'triangles'] != null, 'Required key "GetCreatorItemTemplateResponseDataBudgetPhone[triangles]" has a null value in JSON.');
        assert(json.containsKey(r'drawCalls'), 'Required key "GetCreatorItemTemplateResponseDataBudgetPhone[drawCalls]" is missing from JSON.');
        assert(json[r'drawCalls'] != null, 'Required key "GetCreatorItemTemplateResponseDataBudgetPhone[drawCalls]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorItemTemplateResponseDataBudgetPhone(
        triangles: num.parse('${json[r'triangles']}'),
        drawCalls: num.parse('${json[r'drawCalls']}'),
      );
    }
    return null;
  }

  static List<GetCreatorItemTemplateResponseDataBudgetPhone> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorItemTemplateResponseDataBudgetPhone>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorItemTemplateResponseDataBudgetPhone.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorItemTemplateResponseDataBudgetPhone> mapFromJson(dynamic json) {
    final map = <String, GetCreatorItemTemplateResponseDataBudgetPhone>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorItemTemplateResponseDataBudgetPhone.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorItemTemplateResponseDataBudgetPhone-objects as value to a dart map
  static Map<String, List<GetCreatorItemTemplateResponseDataBudgetPhone>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorItemTemplateResponseDataBudgetPhone>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorItemTemplateResponseDataBudgetPhone.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'triangles',
    'drawCalls',
  };
}

