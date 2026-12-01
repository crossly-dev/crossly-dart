//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkAttachShowResponseData {
  /// Returns a new [CreateListingBulkAttachShowResponseData] instance.
  CreateListingBulkAttachShowResponseData({
    @required this.source_,
    this.showId,
    @required this.mode,
    @required this.attached,
    this.items = const [],
  });

  CreateListingBulkAttachShowResponseDataSource_Enum source_;

  String showId;

  CreateListingBulkAttachShowResponseDataModeEnum mode;

  num attached;

  List<CreateListingBulkAttachShowResponseDataItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkAttachShowResponseData &&
     other.source_ == source_ &&
     other.showId == showId &&
     other.mode == mode &&
     other.attached == attached &&
     other.items == items;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (source_ == null ? 0 : source_.hashCode) +
    (showId == null ? 0 : showId.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (attached == null ? 0 : attached.hashCode) +
    (items == null ? 0 : items.hashCode);

  @override
  String toString() => 'CreateListingBulkAttachShowResponseData[source_=$source_, showId=$showId, mode=$mode, attached=$attached, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = source_;
    if (showId != null) {
      json[r'showId'] = showId;
    }
      json[r'mode'] = mode;
      json[r'attached'] = attached;
      json[r'items'] = items;
    return json;
  }

  /// Returns a new [CreateListingBulkAttachShowResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkAttachShowResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkAttachShowResponseData(
        source_: CreateListingBulkAttachShowResponseDataSource_Enum.fromJson(json[r'source']),
        showId: mapValueOfType<String>(json, r'showId'),
        mode: CreateListingBulkAttachShowResponseDataModeEnum.fromJson(json[r'mode']),
        attached: json[r'attached'] == null
          ? null
          : num.parse(json[r'attached'].toString()),
        items: CreateListingBulkAttachShowResponseDataItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<CreateListingBulkAttachShowResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkAttachShowResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkAttachShowResponseData>[];

  static Map<String, CreateListingBulkAttachShowResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkAttachShowResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkAttachShowResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkAttachShowResponseData-objects as value to a dart map
  static Map<String, List<CreateListingBulkAttachShowResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkAttachShowResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkAttachShowResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingBulkAttachShowResponseDataSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkAttachShowResponseDataSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const whatnot = CreateListingBulkAttachShowResponseDataSource_Enum._(r'whatnot');
  static const crossly = CreateListingBulkAttachShowResponseDataSource_Enum._(r'crossly');

  /// List of all possible values in this [enum][CreateListingBulkAttachShowResponseDataSource_Enum].
  static const values = <CreateListingBulkAttachShowResponseDataSource_Enum>[
    whatnot,
    crossly,
  ];

  static CreateListingBulkAttachShowResponseDataSource_Enum fromJson(dynamic value) =>
    CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer().decode(value);

  static List<CreateListingBulkAttachShowResponseDataSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkAttachShowResponseDataSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkAttachShowResponseDataSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkAttachShowResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [CreateListingBulkAttachShowResponseDataSource_Enum].
class CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer {
  factory CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer() => _instance ??= const CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer._();

  const CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer._();

  String encode(CreateListingBulkAttachShowResponseDataSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkAttachShowResponseDataSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkAttachShowResponseDataSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'whatnot': return CreateListingBulkAttachShowResponseDataSource_Enum.whatnot;
        case r'crossly': return CreateListingBulkAttachShowResponseDataSource_Enum.crossly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer] instance.
  static CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer _instance;
}



class CreateListingBulkAttachShowResponseDataModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkAttachShowResponseDataModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const lineup = CreateListingBulkAttachShowResponseDataModeEnum._(r'lineup');
  static const reservedForLive = CreateListingBulkAttachShowResponseDataModeEnum._(r'reserved_for_live');
  static const flashSale = CreateListingBulkAttachShowResponseDataModeEnum._(r'flash_sale');

  /// List of all possible values in this [enum][CreateListingBulkAttachShowResponseDataModeEnum].
  static const values = <CreateListingBulkAttachShowResponseDataModeEnum>[
    lineup,
    reservedForLive,
    flashSale,
  ];

  static CreateListingBulkAttachShowResponseDataModeEnum fromJson(dynamic value) =>
    CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer().decode(value);

  static List<CreateListingBulkAttachShowResponseDataModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkAttachShowResponseDataModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkAttachShowResponseDataModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkAttachShowResponseDataModeEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkAttachShowResponseDataModeEnum].
class CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer {
  factory CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer() => _instance ??= const CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer._();

  const CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer._();

  String encode(CreateListingBulkAttachShowResponseDataModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkAttachShowResponseDataModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkAttachShowResponseDataModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'lineup': return CreateListingBulkAttachShowResponseDataModeEnum.lineup;
        case r'reserved_for_live': return CreateListingBulkAttachShowResponseDataModeEnum.reservedForLive;
        case r'flash_sale': return CreateListingBulkAttachShowResponseDataModeEnum.flashSale;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer] instance.
  static CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer _instance;
}


