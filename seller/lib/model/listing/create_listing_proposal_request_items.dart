//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalRequestItems {
  /// Returns a new [CreateListingProposalRequestItems] instance.
  CreateListingProposalRequestItems({
    @required this.listingId,
    @required this.field,
    this.after,
  });

  String listingId;

  CreateListingProposalRequestItemsFieldEnum field;

  Object after;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalRequestItems &&
     other.listingId == listingId &&
     other.field == field &&
     other.after == after;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (field == null ? 0 : field.hashCode) +
    (after == null ? 0 : after.hashCode);

  @override
  String toString() => 'CreateListingProposalRequestItems[listingId=$listingId, field=$field, after=$after]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
      json[r'field'] = field;
      json[r'after'] = after == null ? null : after;
    return json;
  }

  /// Returns a new [CreateListingProposalRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalRequestItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingProposalRequestItems(
        listingId: mapValueOfType<String>(json, r'listingId'),
        field: CreateListingProposalRequestItemsFieldEnum.fromJson(json[r'field']),
        after: mapValueOfType<Object>(json, r'after'),
      );
    }
    return null;
  }

  static List<CreateListingProposalRequestItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalRequestItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalRequestItems>[];

  static Map<String, CreateListingProposalRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingProposalRequestItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalRequestItems-objects as value to a dart map
  static Map<String, List<CreateListingProposalRequestItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingProposalRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingProposalRequestItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingProposalRequestItemsFieldEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingProposalRequestItemsFieldEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const brand = CreateListingProposalRequestItemsFieldEnum._(r'brand');
  static const description = CreateListingProposalRequestItemsFieldEnum._(r'description');
  static const condition = CreateListingProposalRequestItemsFieldEnum._(r'condition');
  static const size = CreateListingProposalRequestItemsFieldEnum._(r'size');
  static const tags = CreateListingProposalRequestItemsFieldEnum._(r'tags');
  static const title = CreateListingProposalRequestItemsFieldEnum._(r'title');
  static const price = CreateListingProposalRequestItemsFieldEnum._(r'price');
  static const colors = CreateListingProposalRequestItemsFieldEnum._(r'colors');

  /// List of all possible values in this [enum][CreateListingProposalRequestItemsFieldEnum].
  static const values = <CreateListingProposalRequestItemsFieldEnum>[
    brand,
    description,
    condition,
    size,
    tags,
    title,
    price,
    colors,
  ];

  static CreateListingProposalRequestItemsFieldEnum fromJson(dynamic value) =>
    CreateListingProposalRequestItemsFieldEnumTypeTransformer().decode(value);

  static List<CreateListingProposalRequestItemsFieldEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalRequestItemsFieldEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalRequestItemsFieldEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingProposalRequestItemsFieldEnum] to String,
/// and [decode] dynamic data back to [CreateListingProposalRequestItemsFieldEnum].
class CreateListingProposalRequestItemsFieldEnumTypeTransformer {
  factory CreateListingProposalRequestItemsFieldEnumTypeTransformer() => _instance ??= const CreateListingProposalRequestItemsFieldEnumTypeTransformer._();

  const CreateListingProposalRequestItemsFieldEnumTypeTransformer._();

  String encode(CreateListingProposalRequestItemsFieldEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingProposalRequestItemsFieldEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingProposalRequestItemsFieldEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'brand': return CreateListingProposalRequestItemsFieldEnum.brand;
        case r'description': return CreateListingProposalRequestItemsFieldEnum.description;
        case r'condition': return CreateListingProposalRequestItemsFieldEnum.condition;
        case r'size': return CreateListingProposalRequestItemsFieldEnum.size;
        case r'tags': return CreateListingProposalRequestItemsFieldEnum.tags;
        case r'title': return CreateListingProposalRequestItemsFieldEnum.title;
        case r'price': return CreateListingProposalRequestItemsFieldEnum.price;
        case r'colors': return CreateListingProposalRequestItemsFieldEnum.colors;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingProposalRequestItemsFieldEnumTypeTransformer] instance.
  static CreateListingProposalRequestItemsFieldEnumTypeTransformer _instance;
}


