//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleProfileRequestBuyerRequirementsQuestions {
  /// Returns a new [UpdateWholesaleProfileRequestBuyerRequirementsQuestions] instance.
  UpdateWholesaleProfileRequestBuyerRequirementsQuestions({
    required this.id,
    required this.label,
    required this.type,
    this.options = const [],
    this.required_,
  });

  String id;

  String label;

  UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum type;

  List<String> options;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? required_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleProfileRequestBuyerRequirementsQuestions &&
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
    (options.hashCode) +
    (required_ == null ? 0 : required_!.hashCode);

  @override
  String toString() => 'UpdateWholesaleProfileRequestBuyerRequirementsQuestions[id=$id, label=$label, type=$type, options=$options, required_=$required_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'type'] = this.type;
      json[r'options'] = this.options;
    if (this.required_ != null) {
      json[r'required'] = this.required_;
    } else {
      json[r'required'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleProfileRequestBuyerRequirementsQuestions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleProfileRequestBuyerRequirementsQuestions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateWholesaleProfileRequestBuyerRequirementsQuestions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateWholesaleProfileRequestBuyerRequirementsQuestions[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "UpdateWholesaleProfileRequestBuyerRequirementsQuestions[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "UpdateWholesaleProfileRequestBuyerRequirementsQuestions[label]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "UpdateWholesaleProfileRequestBuyerRequirementsQuestions[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "UpdateWholesaleProfileRequestBuyerRequirementsQuestions[type]" has a null value in JSON.');
        return true;
      }());

      return UpdateWholesaleProfileRequestBuyerRequirementsQuestions(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        type: UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum.fromJson(json[r'type'])!,
        options: json[r'options'] is Iterable
            ? (json[r'options'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        required_: mapValueOfType<bool>(json, r'required'),
      );
    }
    return null;
  }

  static List<UpdateWholesaleProfileRequestBuyerRequirementsQuestions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleProfileRequestBuyerRequirementsQuestions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleProfileRequestBuyerRequirementsQuestions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleProfileRequestBuyerRequirementsQuestions> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleProfileRequestBuyerRequirementsQuestions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleProfileRequestBuyerRequirementsQuestions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleProfileRequestBuyerRequirementsQuestions-objects as value to a dart map
  static Map<String, List<UpdateWholesaleProfileRequestBuyerRequirementsQuestions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleProfileRequestBuyerRequirementsQuestions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleProfileRequestBuyerRequirementsQuestions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'type',
  };
}


enum UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum {
  number._(r'number'),
  select._(r'select'),
  text._(r'text'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum? fromJson(dynamic value) => UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum].
class UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer {
  factory UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer() => _instance ??= const UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer._();

  const UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer._();

  String encode(UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'number': return UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum.number;
        case r'select': return UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum.select;
        case r'text': return UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum.text;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer? _instance;
}


