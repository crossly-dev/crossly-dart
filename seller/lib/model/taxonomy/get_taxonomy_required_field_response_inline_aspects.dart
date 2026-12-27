//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxonomyRequiredFieldResponseInlineAspects {
  /// Returns a new [GetTaxonomyRequiredFieldResponseInlineAspects] instance.
  GetTaxonomyRequiredFieldResponseInlineAspects({
    required this.selectionOnly,
  });

  bool selectionOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxonomyRequiredFieldResponseInlineAspects &&
    other.selectionOnly == selectionOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (selectionOnly.hashCode);

  @override
  String toString() => 'GetTaxonomyRequiredFieldResponseInlineAspects[selectionOnly=$selectionOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'selectionOnly'] = this.selectionOnly;
    return json;
  }

  /// Returns a new [GetTaxonomyRequiredFieldResponseInlineAspects] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxonomyRequiredFieldResponseInlineAspects? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'selectionOnly'), 'Required key "GetTaxonomyRequiredFieldResponseInlineAspects[selectionOnly]" is missing from JSON.');
        assert(json[r'selectionOnly'] != null, 'Required key "GetTaxonomyRequiredFieldResponseInlineAspects[selectionOnly]" has a null value in JSON.');
        return true;
      }());

      return GetTaxonomyRequiredFieldResponseInlineAspects(
        selectionOnly: mapValueOfType<bool>(json, r'selectionOnly')!,
      );
    }
    return null;
  }

  static List<GetTaxonomyRequiredFieldResponseInlineAspects> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxonomyRequiredFieldResponseInlineAspects>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxonomyRequiredFieldResponseInlineAspects.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxonomyRequiredFieldResponseInlineAspects> mapFromJson(dynamic json) {
    final map = <String, GetTaxonomyRequiredFieldResponseInlineAspects>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxonomyRequiredFieldResponseInlineAspects.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxonomyRequiredFieldResponseInlineAspects-objects as value to a dart map
  static Map<String, List<GetTaxonomyRequiredFieldResponseInlineAspects>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxonomyRequiredFieldResponseInlineAspects>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxonomyRequiredFieldResponseInlineAspects.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'selectionOnly',
  };
}

