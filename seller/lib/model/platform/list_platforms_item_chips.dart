//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPlatformsItemChips {
  /// Returns a new [ListPlatformsItemChips] instance.
  ListPlatformsItemChips({
    @required this.id,
    @required this.label,
    @required this.detail,
  });

  ListPlatformsItemChipsIdEnum id;

  /// Two or three words, shown in the chip.
  String label;

  /// The sentence shown on hover / tap. Seller-facing, never developer text.
  String detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPlatformsItemChips &&
     other.id == id &&
     other.label == label &&
     other.detail == detail;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (detail == null ? 0 : detail.hashCode);

  @override
  String toString() => 'ListPlatformsItemChips[id=$id, label=$label, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'detail'] = detail;
    return json;
  }

  /// Returns a new [ListPlatformsItemChips] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPlatformsItemChips fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListPlatformsItemChips(
        id: ListPlatformsItemChipsIdEnum.fromJson(json[r'id']),
        label: mapValueOfType<String>(json, r'label'),
        detail: mapValueOfType<String>(json, r'detail'),
      );
    }
    return null;
  }

  static List<ListPlatformsItemChips> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPlatformsItemChips.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPlatformsItemChips>[];

  static Map<String, ListPlatformsItemChips> mapFromJson(dynamic json) {
    final map = <String, ListPlatformsItemChips>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListPlatformsItemChips.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListPlatformsItemChips-objects as value to a dart map
  static Map<String, List<ListPlatformsItemChips>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListPlatformsItemChips>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListPlatformsItemChips.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListPlatformsItemChipsIdEnum {
  /// Instantiate a new enum with the provided [value].
  const ListPlatformsItemChipsIdEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const beta = ListPlatformsItemChipsIdEnum._(r'beta');
  static const listingSoon = ListPlatformsItemChipsIdEnum._(r'listing_soon');
  static const ordersSoon = ListPlatformsItemChipsIdEnum._(r'orders_soon');
  static const messagesSoon = ListPlatformsItemChipsIdEnum._(r'messages_soon');
  static const labelsSoon = ListPlatformsItemChipsIdEnum._(r'labels_soon');

  /// List of all possible values in this [enum][ListPlatformsItemChipsIdEnum].
  static const values = <ListPlatformsItemChipsIdEnum>[
    beta,
    listingSoon,
    ordersSoon,
    messagesSoon,
    labelsSoon,
  ];

  static ListPlatformsItemChipsIdEnum fromJson(dynamic value) =>
    ListPlatformsItemChipsIdEnumTypeTransformer().decode(value);

  static List<ListPlatformsItemChipsIdEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPlatformsItemChipsIdEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPlatformsItemChipsIdEnum>[];
}

/// Transformation class that can [encode] an instance of [ListPlatformsItemChipsIdEnum] to String,
/// and [decode] dynamic data back to [ListPlatformsItemChipsIdEnum].
class ListPlatformsItemChipsIdEnumTypeTransformer {
  factory ListPlatformsItemChipsIdEnumTypeTransformer() => _instance ??= const ListPlatformsItemChipsIdEnumTypeTransformer._();

  const ListPlatformsItemChipsIdEnumTypeTransformer._();

  String encode(ListPlatformsItemChipsIdEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListPlatformsItemChipsIdEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPlatformsItemChipsIdEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'beta': return ListPlatformsItemChipsIdEnum.beta;
        case r'listing_soon': return ListPlatformsItemChipsIdEnum.listingSoon;
        case r'orders_soon': return ListPlatformsItemChipsIdEnum.ordersSoon;
        case r'messages_soon': return ListPlatformsItemChipsIdEnum.messagesSoon;
        case r'labels_soon': return ListPlatformsItemChipsIdEnum.labelsSoon;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListPlatformsItemChipsIdEnumTypeTransformer] instance.
  static ListPlatformsItemChipsIdEnumTypeTransformer _instance;
}


