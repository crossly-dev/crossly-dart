//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingIssuesItemFix {
  /// Returns a new [ListListingIssuesItemFix] instance.
  ListListingIssuesItemFix({
    @required this.verb,
    @required this.label,
  });

  ListListingIssuesItemFixVerbEnum verb;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingIssuesItemFix &&
     other.verb == verb &&
     other.label == label;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (verb == null ? 0 : verb.hashCode) +
    (label == null ? 0 : label.hashCode);

  @override
  String toString() => 'ListListingIssuesItemFix[verb=$verb, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verb'] = verb;
      json[r'label'] = label;
    return json;
  }

  /// Returns a new [ListListingIssuesItemFix] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingIssuesItemFix fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListListingIssuesItemFix(
        verb: ListListingIssuesItemFixVerbEnum.fromJson(json[r'verb']),
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<ListListingIssuesItemFix> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingIssuesItemFix.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingIssuesItemFix>[];

  static Map<String, ListListingIssuesItemFix> mapFromJson(dynamic json) {
    final map = <String, ListListingIssuesItemFix>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListListingIssuesItemFix.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListListingIssuesItemFix-objects as value to a dart map
  static Map<String, List<ListListingIssuesItemFix>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListListingIssuesItemFix>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListListingIssuesItemFix.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListListingIssuesItemFixVerbEnum {
  /// Instantiate a new enum with the provided [value].
  const ListListingIssuesItemFixVerbEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const delist = ListListingIssuesItemFixVerbEnum._(r'delist');
  static const pushQuantity = ListListingIssuesItemFixVerbEnum._(r'push_quantity');
  static const applyPrice = ListListingIssuesItemFixVerbEnum._(r'apply_price');
  static const addSku = ListListingIssuesItemFixVerbEnum._(r'add_sku');
  static const retryPublish = ListListingIssuesItemFixVerbEnum._(r'retry_publish');
  static const checkStatus = ListListingIssuesItemFixVerbEnum._(r'check_status');
  static const linkInventory = ListListingIssuesItemFixVerbEnum._(r'link_inventory');

  /// List of all possible values in this [enum][ListListingIssuesItemFixVerbEnum].
  static const values = <ListListingIssuesItemFixVerbEnum>[
    delist,
    pushQuantity,
    applyPrice,
    addSku,
    retryPublish,
    checkStatus,
    linkInventory,
  ];

  static ListListingIssuesItemFixVerbEnum fromJson(dynamic value) =>
    ListListingIssuesItemFixVerbEnumTypeTransformer().decode(value);

  static List<ListListingIssuesItemFixVerbEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingIssuesItemFixVerbEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingIssuesItemFixVerbEnum>[];
}

/// Transformation class that can [encode] an instance of [ListListingIssuesItemFixVerbEnum] to String,
/// and [decode] dynamic data back to [ListListingIssuesItemFixVerbEnum].
class ListListingIssuesItemFixVerbEnumTypeTransformer {
  factory ListListingIssuesItemFixVerbEnumTypeTransformer() => _instance ??= const ListListingIssuesItemFixVerbEnumTypeTransformer._();

  const ListListingIssuesItemFixVerbEnumTypeTransformer._();

  String encode(ListListingIssuesItemFixVerbEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingIssuesItemFixVerbEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingIssuesItemFixVerbEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'delist': return ListListingIssuesItemFixVerbEnum.delist;
        case r'push_quantity': return ListListingIssuesItemFixVerbEnum.pushQuantity;
        case r'apply_price': return ListListingIssuesItemFixVerbEnum.applyPrice;
        case r'add_sku': return ListListingIssuesItemFixVerbEnum.addSku;
        case r'retry_publish': return ListListingIssuesItemFixVerbEnum.retryPublish;
        case r'check_status': return ListListingIssuesItemFixVerbEnum.checkStatus;
        case r'link_inventory': return ListListingIssuesItemFixVerbEnum.linkInventory;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingIssuesItemFixVerbEnumTypeTransformer] instance.
  static ListListingIssuesItemFixVerbEnumTypeTransformer _instance;
}


