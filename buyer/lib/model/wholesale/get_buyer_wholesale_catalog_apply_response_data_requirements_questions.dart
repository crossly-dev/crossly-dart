//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions {
  /// Returns a new [GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions] instance.
  GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions({
    required this.id,
    required this.label,
    required this.type,
    this.options = const [],
    required this.required_,
  });

  String id;

  String label;

  GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum type;

  List<String>? options;

  bool required_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions &&
    other.id == id &&
    other.label == label &&
    other.type == type &&
    _deepEquality.equals(other.options, options) &&
    other.required_ == required_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (type.hashCode) +
    (options == null ? 0 : options!.hashCode) +
    (required_.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions[id=$id, label=$label, type=$type, options=$options, required_=$required_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'type'] = this.type;
    if (this.options != null) {
      json[r'options'] = this.options;
    } else {
      json[r'options'] = null;
    }
      json[r'required'] = this.required_;
    return json;
  }

  /// Returns a new [GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions[label]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions[type]" has a null value in JSON.');
        assert(json.containsKey(r'required'), 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions[required]" is missing from JSON.');
        assert(json[r'required'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions[required]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        type: GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum.fromJson(json[r'type'])!,
        options: json[r'options'] is Iterable
            ? (json[r'options'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        required_: mapValueOfType<bool>(json, r'required')!,
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'type',
    'required',
  };
}


enum GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum {
  number._(r'number'),
  select._(r'select'),
  text._(r'text'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum? fromJson(dynamic value) => GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum].
class GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnumTypeTransformer {
  factory GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnumTypeTransformer() => _instance ??= const GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnumTypeTransformer._();

  const GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnumTypeTransformer._();

  String encode(GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum data) => data._value;

  /// Returns the instance of [GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'number': return GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum.number;
        case r'select': return GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum.select;
        case r'text': return GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnum.text;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerWholesaleCatalogApplyResponseDataRequirementsQuestionsTypeEnumTypeTransformer? _instance;
}


