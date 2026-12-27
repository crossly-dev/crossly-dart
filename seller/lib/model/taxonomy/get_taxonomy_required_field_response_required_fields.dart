//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxonomyRequiredFieldResponseRequiredFields {
  /// Returns a new [GetTaxonomyRequiredFieldResponseRequiredFields] instance.
  GetTaxonomyRequiredFieldResponseRequiredFields({
    required this.key,
    required this.dataType,
    this.enumValues = const [],
    required this.label,
    this.hint,
    required this.required_,
    required this.master,
    required this.selectionOnly,
  });

  String key;

  GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum dataType;

  List<String>? enumValues;

  String label;

  String? hint;

  bool required_;

  bool master;

  bool selectionOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxonomyRequiredFieldResponseRequiredFields &&
    other.key == key &&
    other.dataType == dataType &&
    _deepEquality.equals(other.enumValues, enumValues) &&
    other.label == label &&
    other.hint == hint &&
    other.required_ == required_ &&
    other.master == master &&
    other.selectionOnly == selectionOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (dataType.hashCode) +
    (enumValues == null ? 0 : enumValues!.hashCode) +
    (label.hashCode) +
    (hint == null ? 0 : hint!.hashCode) +
    (required_.hashCode) +
    (master.hashCode) +
    (selectionOnly.hashCode);

  @override
  String toString() => 'GetTaxonomyRequiredFieldResponseRequiredFields[key=$key, dataType=$dataType, enumValues=$enumValues, label=$label, hint=$hint, required_=$required_, master=$master, selectionOnly=$selectionOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'dataType'] = this.dataType;
    if (this.enumValues != null) {
      json[r'enumValues'] = this.enumValues;
    } else {
      json[r'enumValues'] = null;
    }
      json[r'label'] = this.label;
    if (this.hint != null) {
      json[r'hint'] = this.hint;
    } else {
      json[r'hint'] = null;
    }
      json[r'required'] = this.required_;
      json[r'master'] = this.master;
      json[r'selectionOnly'] = this.selectionOnly;
    return json;
  }

  /// Returns a new [GetTaxonomyRequiredFieldResponseRequiredFields] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxonomyRequiredFieldResponseRequiredFields? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[key]" has a null value in JSON.');
        assert(json.containsKey(r'dataType'), 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[dataType]" is missing from JSON.');
        assert(json[r'dataType'] != null, 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[dataType]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[label]" has a null value in JSON.');
        assert(json.containsKey(r'required'), 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[required]" is missing from JSON.');
        assert(json[r'required'] != null, 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[required]" has a null value in JSON.');
        assert(json.containsKey(r'master'), 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[master]" is missing from JSON.');
        assert(json[r'master'] != null, 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[master]" has a null value in JSON.');
        assert(json.containsKey(r'selectionOnly'), 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[selectionOnly]" is missing from JSON.');
        assert(json[r'selectionOnly'] != null, 'Required key "GetTaxonomyRequiredFieldResponseRequiredFields[selectionOnly]" has a null value in JSON.');
        return true;
      }());

      return GetTaxonomyRequiredFieldResponseRequiredFields(
        key: mapValueOfType<String>(json, r'key')!,
        dataType: GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum.fromJson(json[r'dataType'])!,
        enumValues: json[r'enumValues'] is Iterable
            ? (json[r'enumValues'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        label: mapValueOfType<String>(json, r'label')!,
        hint: mapValueOfType<String>(json, r'hint'),
        required_: mapValueOfType<bool>(json, r'required')!,
        master: mapValueOfType<bool>(json, r'master')!,
        selectionOnly: mapValueOfType<bool>(json, r'selectionOnly')!,
      );
    }
    return null;
  }

  static List<GetTaxonomyRequiredFieldResponseRequiredFields> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxonomyRequiredFieldResponseRequiredFields>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxonomyRequiredFieldResponseRequiredFields.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxonomyRequiredFieldResponseRequiredFields> mapFromJson(dynamic json) {
    final map = <String, GetTaxonomyRequiredFieldResponseRequiredFields>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxonomyRequiredFieldResponseRequiredFields.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxonomyRequiredFieldResponseRequiredFields-objects as value to a dart map
  static Map<String, List<GetTaxonomyRequiredFieldResponseRequiredFields>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxonomyRequiredFieldResponseRequiredFields>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxonomyRequiredFieldResponseRequiredFields.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'dataType',
    'label',
    'required',
    'master',
    'selectionOnly',
  };
}


enum GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum {
  STRING._(r'STRING'),
  NUMBER._(r'NUMBER'),
  BOOLEAN._(r'BOOLEAN'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum? fromJson(dynamic value) => GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum] to String,
/// and [decode] dynamic data back to [GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum].
class GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnumTypeTransformer {
  factory GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnumTypeTransformer() => _instance ??= const GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnumTypeTransformer._();

  const GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnumTypeTransformer._();

  String encode(GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum data) => data._value;

  /// Returns the instance of [GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'STRING': return GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum.STRING;
        case r'NUMBER': return GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum.NUMBER;
        case r'BOOLEAN': return GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnum.BOOLEAN;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetTaxonomyRequiredFieldResponseRequiredFieldsDataTypeEnumTypeTransformer? _instance;
}


