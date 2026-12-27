//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxonomyCategoryAspectResponseAspects {
  /// Returns a new [GetTaxonomyCategoryAspectResponseAspects] instance.
  GetTaxonomyCategoryAspectResponseAspects({
    required this.name,
    required this.dataType,
    this.enumValues = const [],
    required this.required_,
    this.variesByAspect,
    this.maxLength,
    required this.cardinality,
    required this.selectionOnly,
  });

  String name;

  /// 'STRING' | 'NUMBER' | 'DATE' — eBay's dataType per aspect.
  String dataType;

  List<String>? enumValues;

  bool required_;

  bool? variesByAspect;

  /// Helpful for client validation — max length when supplied.
  num? maxLength;

  /// Cardinality — SINGLE_VALUE / MULTIPLE_VALUES.
  String cardinality;

  bool selectionOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxonomyCategoryAspectResponseAspects &&
    other.name == name &&
    other.dataType == dataType &&
    _deepEquality.equals(other.enumValues, enumValues) &&
    other.required_ == required_ &&
    other.variesByAspect == variesByAspect &&
    other.maxLength == maxLength &&
    other.cardinality == cardinality &&
    other.selectionOnly == selectionOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (dataType.hashCode) +
    (enumValues == null ? 0 : enumValues!.hashCode) +
    (required_.hashCode) +
    (variesByAspect == null ? 0 : variesByAspect!.hashCode) +
    (maxLength == null ? 0 : maxLength!.hashCode) +
    (cardinality.hashCode) +
    (selectionOnly.hashCode);

  @override
  String toString() => 'GetTaxonomyCategoryAspectResponseAspects[name=$name, dataType=$dataType, enumValues=$enumValues, required_=$required_, variesByAspect=$variesByAspect, maxLength=$maxLength, cardinality=$cardinality, selectionOnly=$selectionOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'dataType'] = this.dataType;
    if (this.enumValues != null) {
      json[r'enumValues'] = this.enumValues;
    } else {
      json[r'enumValues'] = null;
    }
      json[r'required'] = this.required_;
    if (this.variesByAspect != null) {
      json[r'variesByAspect'] = this.variesByAspect;
    } else {
      json[r'variesByAspect'] = null;
    }
    if (this.maxLength != null) {
      json[r'maxLength'] = this.maxLength;
    } else {
      json[r'maxLength'] = null;
    }
      json[r'cardinality'] = this.cardinality;
      json[r'selectionOnly'] = this.selectionOnly;
    return json;
  }

  /// Returns a new [GetTaxonomyCategoryAspectResponseAspects] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxonomyCategoryAspectResponseAspects? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetTaxonomyCategoryAspectResponseAspects[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetTaxonomyCategoryAspectResponseAspects[name]" has a null value in JSON.');
        assert(json.containsKey(r'dataType'), 'Required key "GetTaxonomyCategoryAspectResponseAspects[dataType]" is missing from JSON.');
        assert(json[r'dataType'] != null, 'Required key "GetTaxonomyCategoryAspectResponseAspects[dataType]" has a null value in JSON.');
        assert(json.containsKey(r'required'), 'Required key "GetTaxonomyCategoryAspectResponseAspects[required]" is missing from JSON.');
        assert(json[r'required'] != null, 'Required key "GetTaxonomyCategoryAspectResponseAspects[required]" has a null value in JSON.');
        assert(json.containsKey(r'cardinality'), 'Required key "GetTaxonomyCategoryAspectResponseAspects[cardinality]" is missing from JSON.');
        assert(json[r'cardinality'] != null, 'Required key "GetTaxonomyCategoryAspectResponseAspects[cardinality]" has a null value in JSON.');
        assert(json.containsKey(r'selectionOnly'), 'Required key "GetTaxonomyCategoryAspectResponseAspects[selectionOnly]" is missing from JSON.');
        assert(json[r'selectionOnly'] != null, 'Required key "GetTaxonomyCategoryAspectResponseAspects[selectionOnly]" has a null value in JSON.');
        return true;
      }());

      return GetTaxonomyCategoryAspectResponseAspects(
        name: mapValueOfType<String>(json, r'name')!,
        dataType: mapValueOfType<String>(json, r'dataType')!,
        enumValues: json[r'enumValues'] is Iterable
            ? (json[r'enumValues'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        required_: mapValueOfType<bool>(json, r'required')!,
        variesByAspect: mapValueOfType<bool>(json, r'variesByAspect'),
        maxLength: json[r'maxLength'] == null
            ? null
            : num.parse('${json[r'maxLength']}'),
        cardinality: mapValueOfType<String>(json, r'cardinality')!,
        selectionOnly: mapValueOfType<bool>(json, r'selectionOnly')!,
      );
    }
    return null;
  }

  static List<GetTaxonomyCategoryAspectResponseAspects> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxonomyCategoryAspectResponseAspects>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxonomyCategoryAspectResponseAspects.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxonomyCategoryAspectResponseAspects> mapFromJson(dynamic json) {
    final map = <String, GetTaxonomyCategoryAspectResponseAspects>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxonomyCategoryAspectResponseAspects.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxonomyCategoryAspectResponseAspects-objects as value to a dart map
  static Map<String, List<GetTaxonomyCategoryAspectResponseAspects>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxonomyCategoryAspectResponseAspects>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxonomyCategoryAspectResponseAspects.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'dataType',
    'required',
    'cardinality',
    'selectionOnly',
  };
}

