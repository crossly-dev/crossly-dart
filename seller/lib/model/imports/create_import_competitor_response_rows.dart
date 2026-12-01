//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportCompetitorResponseRows {
  /// Returns a new [CreateImportCompetitorResponseRows] instance.
  CreateImportCompetitorResponseRows({
    @required this.line,
    @required this.state,
    this.title,
    this.sku,
    this.price,
    this.links = const [],
    this.message,
    this.itemId,
    this.listingId,
  });

  num line;

  CreateImportCompetitorResponseRowsStateEnum state;

  String title;

  String sku;

  /// The price cell as the file wrote it.
  String price;

  List<Map<String, Object>> links;

  String message;

  /// The item written (after a commit) or matched (a merge, an already-in row).
  String itemId;

  /// The draft listing created, or the listing the row is already in.
  String listingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportCompetitorResponseRows &&
     other.line == line &&
     other.state == state &&
     other.title == title &&
     other.sku == sku &&
     other.price == price &&
     other.links == links &&
     other.message == message &&
     other.itemId == itemId &&
     other.listingId == listingId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (line == null ? 0 : line.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (links == null ? 0 : links.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (itemId == null ? 0 : itemId.hashCode) +
    (listingId == null ? 0 : listingId.hashCode);

  @override
  String toString() => 'CreateImportCompetitorResponseRows[line=$line, state=$state, title=$title, sku=$sku, price=$price, links=$links, message=$message, itemId=$itemId, listingId=$listingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = line;
      json[r'state'] = state;
    if (title != null) {
      json[r'title'] = title;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (price != null) {
      json[r'price'] = price;
    }
      json[r'links'] = links;
    if (message != null) {
      json[r'message'] = message;
    }
    if (itemId != null) {
      json[r'itemId'] = itemId;
    }
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    return json;
  }

  /// Returns a new [CreateImportCompetitorResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportCompetitorResponseRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateImportCompetitorResponseRows(
        line: json[r'line'] == null
          ? null
          : num.parse(json[r'line'].toString()),
        state: CreateImportCompetitorResponseRowsStateEnum.fromJson(json[r'state']),
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        price: mapValueOfType<String>(json, r'price'),
        links: json[r'links'] is List ? (json[r'links'] as List).cast<Map<String, Object>>() : const [],
        message: mapValueOfType<String>(json, r'message'),
        itemId: mapValueOfType<String>(json, r'itemId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
      );
    }
    return null;
  }

  static List<CreateImportCompetitorResponseRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateImportCompetitorResponseRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateImportCompetitorResponseRows>[];

  static Map<String, CreateImportCompetitorResponseRows> mapFromJson(dynamic json) {
    final map = <String, CreateImportCompetitorResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateImportCompetitorResponseRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateImportCompetitorResponseRows-objects as value to a dart map
  static Map<String, List<CreateImportCompetitorResponseRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateImportCompetitorResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateImportCompetitorResponseRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateImportCompetitorResponseRowsStateEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateImportCompetitorResponseRowsStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const problem = CreateImportCompetitorResponseRowsStateEnum._(r'problem');
  static const willCreate = CreateImportCompetitorResponseRowsStateEnum._(r'will_create');
  static const willMerge = CreateImportCompetitorResponseRowsStateEnum._(r'will_merge');
  static const alreadyIn = CreateImportCompetitorResponseRowsStateEnum._(r'already_in');
  static const overLimit = CreateImportCompetitorResponseRowsStateEnum._(r'over_limit');

  /// List of all possible values in this [enum][CreateImportCompetitorResponseRowsStateEnum].
  static const values = <CreateImportCompetitorResponseRowsStateEnum>[
    problem,
    willCreate,
    willMerge,
    alreadyIn,
    overLimit,
  ];

  static CreateImportCompetitorResponseRowsStateEnum fromJson(dynamic value) =>
    CreateImportCompetitorResponseRowsStateEnumTypeTransformer().decode(value);

  static List<CreateImportCompetitorResponseRowsStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateImportCompetitorResponseRowsStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateImportCompetitorResponseRowsStateEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateImportCompetitorResponseRowsStateEnum] to String,
/// and [decode] dynamic data back to [CreateImportCompetitorResponseRowsStateEnum].
class CreateImportCompetitorResponseRowsStateEnumTypeTransformer {
  factory CreateImportCompetitorResponseRowsStateEnumTypeTransformer() => _instance ??= const CreateImportCompetitorResponseRowsStateEnumTypeTransformer._();

  const CreateImportCompetitorResponseRowsStateEnumTypeTransformer._();

  String encode(CreateImportCompetitorResponseRowsStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateImportCompetitorResponseRowsStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateImportCompetitorResponseRowsStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'problem': return CreateImportCompetitorResponseRowsStateEnum.problem;
        case r'will_create': return CreateImportCompetitorResponseRowsStateEnum.willCreate;
        case r'will_merge': return CreateImportCompetitorResponseRowsStateEnum.willMerge;
        case r'already_in': return CreateImportCompetitorResponseRowsStateEnum.alreadyIn;
        case r'over_limit': return CreateImportCompetitorResponseRowsStateEnum.overLimit;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateImportCompetitorResponseRowsStateEnumTypeTransformer] instance.
  static CreateImportCompetitorResponseRowsStateEnumTypeTransformer _instance;
}


