//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId({
    this.set_,
    this.clear,
  });

  String set_;

  CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum clear;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId &&
     other.set_ == set_ &&
     other.clear == clear;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (set_ == null ? 0 : set_.hashCode) +
    (clear == null ? 0 : clear.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId[set_=$set_, clear=$clear]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (set_ != null) {
      json[r'set'] = set_;
    }
    if (clear != null) {
      json[r'clear'] = clear;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId(
        set_: mapValueOfType<String>(json, r'set'),
        clear: CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum.fromJson(json[r'clear']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const shipping = CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum._(r'shipping');
  static const return_ = CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum._(r'return');
  static const payment = CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum._(r'payment');

  /// List of all possible values in this [enum][CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum].
  static const values = <CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum>[
    shipping,
    return_,
    payment,
  ];

  static CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum fromJson(dynamic value) =>
    CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer().decode(value);

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'shipping': return CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum.shipping;
        case r'return': return CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum.return_;
        case r'payment': return CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum.payment;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer] instance.
  static CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer _instance;
}


