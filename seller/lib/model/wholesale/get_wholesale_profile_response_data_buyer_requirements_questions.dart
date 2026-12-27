//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleProfileResponseDataBuyerRequirementsQuestions {
  /// Returns a new [GetWholesaleProfileResponseDataBuyerRequirementsQuestions] instance.
  GetWholesaleProfileResponseDataBuyerRequirementsQuestions({
    required this.id,
    required this.label,
    required this.type,
    this.options = const [],
    required this.required_,
  });

  String id;

  String label;

  GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum type;

  List<String>? options;

  bool required_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleProfileResponseDataBuyerRequirementsQuestions &&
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
  String toString() => 'GetWholesaleProfileResponseDataBuyerRequirementsQuestions[id=$id, label=$label, type=$type, options=$options, required_=$required_]';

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

  /// Returns a new [GetWholesaleProfileResponseDataBuyerRequirementsQuestions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleProfileResponseDataBuyerRequirementsQuestions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWholesaleProfileResponseDataBuyerRequirementsQuestions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWholesaleProfileResponseDataBuyerRequirementsQuestions[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWholesaleProfileResponseDataBuyerRequirementsQuestions[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWholesaleProfileResponseDataBuyerRequirementsQuestions[label]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetWholesaleProfileResponseDataBuyerRequirementsQuestions[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetWholesaleProfileResponseDataBuyerRequirementsQuestions[type]" has a null value in JSON.');
        assert(json.containsKey(r'required'), 'Required key "GetWholesaleProfileResponseDataBuyerRequirementsQuestions[required]" is missing from JSON.');
        assert(json[r'required'] != null, 'Required key "GetWholesaleProfileResponseDataBuyerRequirementsQuestions[required]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleProfileResponseDataBuyerRequirementsQuestions(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        type: GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum.fromJson(json[r'type'])!,
        options: json[r'options'] is Iterable
            ? (json[r'options'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        required_: mapValueOfType<bool>(json, r'required')!,
      );
    }
    return null;
  }

  static List<GetWholesaleProfileResponseDataBuyerRequirementsQuestions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleProfileResponseDataBuyerRequirementsQuestions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleProfileResponseDataBuyerRequirementsQuestions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleProfileResponseDataBuyerRequirementsQuestions> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleProfileResponseDataBuyerRequirementsQuestions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleProfileResponseDataBuyerRequirementsQuestions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleProfileResponseDataBuyerRequirementsQuestions-objects as value to a dart map
  static Map<String, List<GetWholesaleProfileResponseDataBuyerRequirementsQuestions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleProfileResponseDataBuyerRequirementsQuestions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleProfileResponseDataBuyerRequirementsQuestions.listFromJson(entry.value, growable: growable,);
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


enum GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum {
  number._(r'number'),
  select._(r'select'),
  text._(r'text'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum? fromJson(dynamic value) => GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum] to String,
/// and [decode] dynamic data back to [GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum].
class GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnumTypeTransformer {
  factory GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnumTypeTransformer() => _instance ??= const GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnumTypeTransformer._();

  const GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnumTypeTransformer._();

  String encode(GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum data) => data._value;

  /// Returns the instance of [GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'number': return GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum.number;
        case r'select': return GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum.select;
        case r'text': return GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnum.text;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWholesaleProfileResponseDataBuyerRequirementsQuestionsTypeEnumTypeTransformer? _instance;
}


