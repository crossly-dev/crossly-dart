//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingDelistOutcomesItemOutcomes {
  /// Returns a new [ListListingDelistOutcomesItemOutcomes] instance.
  ListListingDelistOutcomesItemOutcomes({
    @required this.id,
    @required this.platform,
    @required this.accountSlot,
    @required this.code,
    @required this.at,
    this.error,
    this.platformListingDbId,
    @required this.attempt,
  });

  String id;

  String platform;

  num accountSlot;

  ListListingDelistOutcomesItemOutcomesCodeEnum code;

  /// When the outcome last changed (ISO).
  String at;

  /// The marketplace's or executor's own words for a failure; null otherwise.
  String error;

  String platformListingDbId;

  /// How many times the delist was sent for this sale (a retry adds one).
  num attempt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingDelistOutcomesItemOutcomes &&
     other.id == id &&
     other.platform == platform &&
     other.accountSlot == accountSlot &&
     other.code == code &&
     other.at == at &&
     other.error == error &&
     other.platformListingDbId == platformListingDbId &&
     other.attempt == attempt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (code == null ? 0 : code.hashCode) +
    (at == null ? 0 : at.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (platformListingDbId == null ? 0 : platformListingDbId.hashCode) +
    (attempt == null ? 0 : attempt.hashCode);

  @override
  String toString() => 'ListListingDelistOutcomesItemOutcomes[id=$id, platform=$platform, accountSlot=$accountSlot, code=$code, at=$at, error=$error, platformListingDbId=$platformListingDbId, attempt=$attempt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'platform'] = platform;
      json[r'accountSlot'] = accountSlot;
      json[r'code'] = code;
      json[r'at'] = at;
    if (error != null) {
      json[r'error'] = error;
    }
    if (platformListingDbId != null) {
      json[r'platformListingDbId'] = platformListingDbId;
    }
      json[r'attempt'] = attempt;
    return json;
  }

  /// Returns a new [ListListingDelistOutcomesItemOutcomes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingDelistOutcomesItemOutcomes fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListListingDelistOutcomesItemOutcomes(
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        code: ListListingDelistOutcomesItemOutcomesCodeEnum.fromJson(json[r'code']),
        at: mapValueOfType<String>(json, r'at'),
        error: mapValueOfType<String>(json, r'error'),
        platformListingDbId: mapValueOfType<String>(json, r'platformListingDbId'),
        attempt: json[r'attempt'] == null
          ? null
          : num.parse(json[r'attempt'].toString()),
      );
    }
    return null;
  }

  static List<ListListingDelistOutcomesItemOutcomes> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingDelistOutcomesItemOutcomes.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingDelistOutcomesItemOutcomes>[];

  static Map<String, ListListingDelistOutcomesItemOutcomes> mapFromJson(dynamic json) {
    final map = <String, ListListingDelistOutcomesItemOutcomes>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListListingDelistOutcomesItemOutcomes.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListListingDelistOutcomesItemOutcomes-objects as value to a dart map
  static Map<String, List<ListListingDelistOutcomesItemOutcomes>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListListingDelistOutcomesItemOutcomes>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListListingDelistOutcomesItemOutcomes.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListListingDelistOutcomesItemOutcomesCodeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListListingDelistOutcomesItemOutcomesCodeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const pending = ListListingDelistOutcomesItemOutcomesCodeEnum._(r'pending');
  static const delisted = ListListingDelistOutcomesItemOutcomesCodeEnum._(r'delisted');
  static const delistedAfterOfferCancel = ListListingDelistOutcomesItemOutcomesCodeEnum._(r'delisted_after_offer_cancel');
  static const qtyDecremented = ListListingDelistOutcomesItemOutcomesCodeEnum._(r'qty_decremented');
  static const notListed = ListListingDelistOutcomesItemOutcomesCodeEnum._(r'not_listed');
  static const alreadyDelisted = ListListingDelistOutcomesItemOutcomesCodeEnum._(r'already_delisted');
  static const disabledByPolicy = ListListingDelistOutcomesItemOutcomesCodeEnum._(r'disabled_by_policy');
  static const failedConnection = ListListingDelistOutcomesItemOutcomesCodeEnum._(r'failed_connection');
  static const failedUnexpected = ListListingDelistOutcomesItemOutcomesCodeEnum._(r'failed_unexpected');

  /// List of all possible values in this [enum][ListListingDelistOutcomesItemOutcomesCodeEnum].
  static const values = <ListListingDelistOutcomesItemOutcomesCodeEnum>[
    pending,
    delisted,
    delistedAfterOfferCancel,
    qtyDecremented,
    notListed,
    alreadyDelisted,
    disabledByPolicy,
    failedConnection,
    failedUnexpected,
  ];

  static ListListingDelistOutcomesItemOutcomesCodeEnum fromJson(dynamic value) =>
    ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer().decode(value);

  static List<ListListingDelistOutcomesItemOutcomesCodeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingDelistOutcomesItemOutcomesCodeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingDelistOutcomesItemOutcomesCodeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListListingDelistOutcomesItemOutcomesCodeEnum] to String,
/// and [decode] dynamic data back to [ListListingDelistOutcomesItemOutcomesCodeEnum].
class ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer {
  factory ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer() => _instance ??= const ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer._();

  const ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer._();

  String encode(ListListingDelistOutcomesItemOutcomesCodeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingDelistOutcomesItemOutcomesCodeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingDelistOutcomesItemOutcomesCodeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'pending': return ListListingDelistOutcomesItemOutcomesCodeEnum.pending;
        case r'delisted': return ListListingDelistOutcomesItemOutcomesCodeEnum.delisted;
        case r'delisted_after_offer_cancel': return ListListingDelistOutcomesItemOutcomesCodeEnum.delistedAfterOfferCancel;
        case r'qty_decremented': return ListListingDelistOutcomesItemOutcomesCodeEnum.qtyDecremented;
        case r'not_listed': return ListListingDelistOutcomesItemOutcomesCodeEnum.notListed;
        case r'already_delisted': return ListListingDelistOutcomesItemOutcomesCodeEnum.alreadyDelisted;
        case r'disabled_by_policy': return ListListingDelistOutcomesItemOutcomesCodeEnum.disabledByPolicy;
        case r'failed_connection': return ListListingDelistOutcomesItemOutcomesCodeEnum.failedConnection;
        case r'failed_unexpected': return ListListingDelistOutcomesItemOutcomesCodeEnum.failedUnexpected;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer] instance.
  static ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer _instance;
}


