//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleProfileRequestBuyerRequirementsQuestions {
  /// Returns a new [UpdateWholesaleProfileRequestBuyerRequirementsQuestions] instance.
  UpdateWholesaleProfileRequestBuyerRequirementsQuestions({
    @required this.id,
    @required this.label,
    @required this.type,
    this.options = const [],
    this.required_,
  });

  String id;

  String label;

  UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum type;

  List<String> options;

  bool required_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleProfileRequestBuyerRequirementsQuestions &&
     other.id == id &&
     other.label == label &&
     other.type == type &&
     other.options == options &&
     other.required_ == required_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (type == null ? 0 : type.hashCode) +
    (options == null ? 0 : options.hashCode) +
    (required_ == null ? 0 : required_.hashCode);

  @override
  String toString() => 'UpdateWholesaleProfileRequestBuyerRequirementsQuestions[id=$id, label=$label, type=$type, options=$options, required_=$required_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'type'] = type;
    if (options != null) {
      json[r'options'] = options;
    }
    if (required_ != null) {
      json[r'required'] = required_;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleProfileRequestBuyerRequirementsQuestions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleProfileRequestBuyerRequirementsQuestions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleProfileRequestBuyerRequirementsQuestions(
        id: mapValueOfType<String>(json, r'id'),
        label: mapValueOfType<String>(json, r'label'),
        type: UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum.fromJson(json[r'type']),
        options: json[r'options'] is List
          ? (json[r'options'] as List).cast<String>()
          : null,
        required_: mapValueOfType<bool>(json, r'required'),
      );
    }
    return null;
  }

  static List<UpdateWholesaleProfileRequestBuyerRequirementsQuestions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleProfileRequestBuyerRequirementsQuestions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleProfileRequestBuyerRequirementsQuestions>[];

  static Map<String, UpdateWholesaleProfileRequestBuyerRequirementsQuestions> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleProfileRequestBuyerRequirementsQuestions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleProfileRequestBuyerRequirementsQuestions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleProfileRequestBuyerRequirementsQuestions-objects as value to a dart map
  static Map<String, List<UpdateWholesaleProfileRequestBuyerRequirementsQuestions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleProfileRequestBuyerRequirementsQuestions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleProfileRequestBuyerRequirementsQuestions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const number = UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum._(r'number');
  static const select = UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum._(r'select');
  static const text = UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum._(r'text');

  /// List of all possible values in this [enum][UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum].
  static const values = <UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum>[
    number,
    select,
    text,
  ];

  static UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum fromJson(dynamic value) =>
    UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum].
class UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer {
  factory UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer() => _instance ??= const UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer._();

  const UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer._();

  String encode(UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'number': return UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum.number;
        case r'select': return UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum.select;
        case r'text': return UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnum.text;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer] instance.
  static UpdateWholesaleProfileRequestBuyerRequirementsQuestionsTypeEnumTypeTransformer _instance;
}


