//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesCondition {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesCondition] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesCondition({
    this.set_,
  });

  CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum set_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesCondition &&
     other.set_ == set_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (set_ == null ? 0 : set_.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesCondition[set_=$set_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'set'] = set_ == null ? null : set_;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesCondition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesCondition fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdatesCondition(
        set_: CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.fromJson(json[r'set']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesCondition> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesCondition.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesCondition>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesCondition> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesCondition>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdatesCondition.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesCondition-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesCondition>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesCondition>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdatesCondition.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const new_ = CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum._(r'new');
  static const good = CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum._(r'good');
  static const likeNew = CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum._(r'like_new');
  static const fair = CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum._(r'fair');
  static const poor = CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum._(r'poor');
  static const refurbished = CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum._(r'refurbished');

  /// List of all possible values in this [enum][CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum].
  static const values = <CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum>[
    new_,
    good,
    likeNew,
    fair,
    poor,
    refurbished,
  ];

  static CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum fromJson(dynamic value) =>
    CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer().decode(value);

  static List<CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum].
class CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'new': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.new_;
        case r'good': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.good;
        case r'like_new': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.likeNew;
        case r'fair': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.fair;
        case r'poor': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.poor;
        case r'refurbished': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.refurbished;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer] instance.
  static CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer _instance;
}


