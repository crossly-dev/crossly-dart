//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkAttachShowResponseDataItems {
  /// Returns a new [CreateListingBulkAttachShowResponseDataItems] instance.
  CreateListingBulkAttachShowResponseDataItems({
    @required this.listingId,
    @required this.ok,
    this.platformListingId,
    this.code,
  });

  String listingId;

  bool ok;

  /// The Crossly copy that went into the lineup (Crossly shows only).
  String platformListingId;

  /// not_on_crossly | lineup_full when it was not attached; already_in_lineup when it was there before (ok).
  CreateListingBulkAttachShowResponseDataItemsCodeEnum code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkAttachShowResponseDataItems &&
     other.listingId == listingId &&
     other.ok == ok &&
     other.platformListingId == platformListingId &&
     other.code == code;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (ok == null ? 0 : ok.hashCode) +
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (code == null ? 0 : code.hashCode);

  @override
  String toString() => 'CreateListingBulkAttachShowResponseDataItems[listingId=$listingId, ok=$ok, platformListingId=$platformListingId, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
      json[r'ok'] = ok;
    if (platformListingId != null) {
      json[r'platformListingId'] = platformListingId;
    }
    if (code != null) {
      json[r'code'] = code;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkAttachShowResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkAttachShowResponseDataItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkAttachShowResponseDataItems(
        listingId: mapValueOfType<String>(json, r'listingId'),
        ok: mapValueOfType<bool>(json, r'ok'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        code: CreateListingBulkAttachShowResponseDataItemsCodeEnum.fromJson(json[r'code']),
      );
    }
    return null;
  }

  static List<CreateListingBulkAttachShowResponseDataItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkAttachShowResponseDataItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkAttachShowResponseDataItems>[];

  static Map<String, CreateListingBulkAttachShowResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkAttachShowResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkAttachShowResponseDataItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkAttachShowResponseDataItems-objects as value to a dart map
  static Map<String, List<CreateListingBulkAttachShowResponseDataItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkAttachShowResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkAttachShowResponseDataItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// not_on_crossly | lineup_full when it was not attached; already_in_lineup when it was there before (ok).
class CreateListingBulkAttachShowResponseDataItemsCodeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkAttachShowResponseDataItemsCodeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const notOnCrossly = CreateListingBulkAttachShowResponseDataItemsCodeEnum._(r'not_on_crossly');
  static const lineupFull = CreateListingBulkAttachShowResponseDataItemsCodeEnum._(r'lineup_full');
  static const alreadyInLineup = CreateListingBulkAttachShowResponseDataItemsCodeEnum._(r'already_in_lineup');

  /// List of all possible values in this [enum][CreateListingBulkAttachShowResponseDataItemsCodeEnum].
  static const values = <CreateListingBulkAttachShowResponseDataItemsCodeEnum>[
    notOnCrossly,
    lineupFull,
    alreadyInLineup,
  ];

  static CreateListingBulkAttachShowResponseDataItemsCodeEnum fromJson(dynamic value) =>
    CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer().decode(value);

  static List<CreateListingBulkAttachShowResponseDataItemsCodeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkAttachShowResponseDataItemsCodeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkAttachShowResponseDataItemsCodeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkAttachShowResponseDataItemsCodeEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkAttachShowResponseDataItemsCodeEnum].
class CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer {
  factory CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer() => _instance ??= const CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer._();

  const CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer._();

  String encode(CreateListingBulkAttachShowResponseDataItemsCodeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkAttachShowResponseDataItemsCodeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkAttachShowResponseDataItemsCodeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'not_on_crossly': return CreateListingBulkAttachShowResponseDataItemsCodeEnum.notOnCrossly;
        case r'lineup_full': return CreateListingBulkAttachShowResponseDataItemsCodeEnum.lineupFull;
        case r'already_in_lineup': return CreateListingBulkAttachShowResponseDataItemsCodeEnum.alreadyInLineup;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer] instance.
  static CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer _instance;
}


