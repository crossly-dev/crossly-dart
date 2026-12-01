//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingChangeSetRevertResponseDataSkipped {
  /// Returns a new [CreateListingChangeSetRevertResponseDataSkipped] instance.
  CreateListingChangeSetRevertResponseDataSkipped({
    @required this.listingId,
    @required this.field,
  });

  String listingId;

  CreateListingChangeSetRevertResponseDataSkippedFieldEnum field;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingChangeSetRevertResponseDataSkipped &&
     other.listingId == listingId &&
     other.field == field;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (field == null ? 0 : field.hashCode);

  @override
  String toString() => 'CreateListingChangeSetRevertResponseDataSkipped[listingId=$listingId, field=$field]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
      json[r'field'] = field;
    return json;
  }

  /// Returns a new [CreateListingChangeSetRevertResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingChangeSetRevertResponseDataSkipped fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingChangeSetRevertResponseDataSkipped(
        listingId: mapValueOfType<String>(json, r'listingId'),
        field: CreateListingChangeSetRevertResponseDataSkippedFieldEnum.fromJson(json[r'field']),
      );
    }
    return null;
  }

  static List<CreateListingChangeSetRevertResponseDataSkipped> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingChangeSetRevertResponseDataSkipped.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingChangeSetRevertResponseDataSkipped>[];

  static Map<String, CreateListingChangeSetRevertResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateListingChangeSetRevertResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingChangeSetRevertResponseDataSkipped.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingChangeSetRevertResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateListingChangeSetRevertResponseDataSkipped>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingChangeSetRevertResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingChangeSetRevertResponseDataSkipped.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingChangeSetRevertResponseDataSkippedFieldEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const brand = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'brand');
  static const description = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'description');
  static const category = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'category');
  static const images = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'images');
  static const sku = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'sku');
  static const quantity = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'quantity');
  static const condition = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'condition');
  static const size = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'size');
  static const color = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'color');
  static const tags = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'tags');
  static const title = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'title');
  static const price = CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(r'price');

  /// List of all possible values in this [enum][CreateListingChangeSetRevertResponseDataSkippedFieldEnum].
  static const values = <CreateListingChangeSetRevertResponseDataSkippedFieldEnum>[
    brand,
    description,
    category,
    images,
    sku,
    quantity,
    condition,
    size,
    color,
    tags,
    title,
    price,
  ];

  static CreateListingChangeSetRevertResponseDataSkippedFieldEnum fromJson(dynamic value) =>
    CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer().decode(value);

  static List<CreateListingChangeSetRevertResponseDataSkippedFieldEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingChangeSetRevertResponseDataSkippedFieldEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingChangeSetRevertResponseDataSkippedFieldEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingChangeSetRevertResponseDataSkippedFieldEnum] to String,
/// and [decode] dynamic data back to [CreateListingChangeSetRevertResponseDataSkippedFieldEnum].
class CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer {
  factory CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer() => _instance ??= const CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer._();

  const CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer._();

  String encode(CreateListingChangeSetRevertResponseDataSkippedFieldEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingChangeSetRevertResponseDataSkippedFieldEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingChangeSetRevertResponseDataSkippedFieldEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'brand': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.brand;
        case r'description': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.description;
        case r'category': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.category;
        case r'images': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.images;
        case r'sku': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.sku;
        case r'quantity': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.quantity;
        case r'condition': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.condition;
        case r'size': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.size;
        case r'color': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.color;
        case r'tags': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.tags;
        case r'title': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.title;
        case r'price': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.price;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer] instance.
  static CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer _instance;
}


