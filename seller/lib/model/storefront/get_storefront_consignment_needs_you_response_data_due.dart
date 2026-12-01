//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentNeedsYouResponseDataDue {
  /// Returns a new [GetStorefrontConsignmentNeedsYouResponseDataDue] instance.
  GetStorefrontConsignmentNeedsYouResponseDataDue({
    @required this.itemId,
    @required this.title,
    this.image,
    @required this.consignorId,
    @required this.consignorName,
    @required this.dueAt,
    @required this.daysOver,
    @required this.unsoldAction,
    this.minPriceCents,
  });

  String itemId;

  String title;

  String image;

  String consignorId;

  String consignorName;

  String dueAt;

  num daysOver;

  GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum unsoldAction;

  num minPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentNeedsYouResponseDataDue &&
     other.itemId == itemId &&
     other.title == title &&
     other.image == image &&
     other.consignorId == consignorId &&
     other.consignorName == consignorName &&
     other.dueAt == dueAt &&
     other.daysOver == daysOver &&
     other.unsoldAction == unsoldAction &&
     other.minPriceCents == minPriceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (itemId == null ? 0 : itemId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (image == null ? 0 : image.hashCode) +
    (consignorId == null ? 0 : consignorId.hashCode) +
    (consignorName == null ? 0 : consignorName.hashCode) +
    (dueAt == null ? 0 : dueAt.hashCode) +
    (daysOver == null ? 0 : daysOver.hashCode) +
    (unsoldAction == null ? 0 : unsoldAction.hashCode) +
    (minPriceCents == null ? 0 : minPriceCents.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentNeedsYouResponseDataDue[itemId=$itemId, title=$title, image=$image, consignorId=$consignorId, consignorName=$consignorName, dueAt=$dueAt, daysOver=$daysOver, unsoldAction=$unsoldAction, minPriceCents=$minPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = itemId;
      json[r'title'] = title;
    if (image != null) {
      json[r'image'] = image;
    }
      json[r'consignorId'] = consignorId;
      json[r'consignorName'] = consignorName;
      json[r'dueAt'] = dueAt;
      json[r'daysOver'] = daysOver;
      json[r'unsoldAction'] = unsoldAction;
    if (minPriceCents != null) {
      json[r'minPriceCents'] = minPriceCents;
    }
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentNeedsYouResponseDataDue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentNeedsYouResponseDataDue fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontConsignmentNeedsYouResponseDataDue(
        itemId: mapValueOfType<String>(json, r'itemId'),
        title: mapValueOfType<String>(json, r'title'),
        image: mapValueOfType<String>(json, r'image'),
        consignorId: mapValueOfType<String>(json, r'consignorId'),
        consignorName: mapValueOfType<String>(json, r'consignorName'),
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        daysOver: json[r'daysOver'] == null
          ? null
          : num.parse(json[r'daysOver'].toString()),
        unsoldAction: GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.fromJson(json[r'unsoldAction']),
        minPriceCents: json[r'minPriceCents'] == null
          ? null
          : num.parse(json[r'minPriceCents'].toString()),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentNeedsYouResponseDataDue> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontConsignmentNeedsYouResponseDataDue.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontConsignmentNeedsYouResponseDataDue>[];

  static Map<String, GetStorefrontConsignmentNeedsYouResponseDataDue> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentNeedsYouResponseDataDue>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontConsignmentNeedsYouResponseDataDue.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentNeedsYouResponseDataDue-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentNeedsYouResponseDataDue>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontConsignmentNeedsYouResponseDataDue>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontConsignmentNeedsYouResponseDataDue.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum {
  /// Instantiate a new enum with the provided [value].
  const GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const reduce = GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum._(r'reduce');
  static const return_ = GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum._(r'return');
  static const buyout = GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum._(r'buyout');
  static const donate = GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum._(r'donate');

  /// List of all possible values in this [enum][GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum].
  static const values = <GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum>[
    reduce,
    return_,
    buyout,
    donate,
  ];

  static GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum fromJson(dynamic value) =>
    GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer().decode(value);

  static List<GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum>[];
}

/// Transformation class that can [encode] an instance of [GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum].
class GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer {
  factory GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer() => _instance ??= const GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer._();

  const GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer._();

  String encode(GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'reduce': return GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.reduce;
        case r'return': return GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.return_;
        case r'buyout': return GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.buyout;
        case r'donate': return GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.donate;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer] instance.
  static GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer _instance;
}


