//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingFlowsItem {
  /// Returns a new [ListMarketingFlowsItem] instance.
  ListMarketingFlowsItem({
    @required this.kind,
    @required this.label,
    @required this.description,
    @required this.trigger,
    @required this.enabled,
    @required this.delay,
    @required this.delayUnit,
    @required this.autoCode,
    @required this.subject,
    @required this.intro,
    this.footerAddress,
    this.updatedAt,
  });

  ListMarketingFlowsItemKindEnum kind;

  String label;

  String description;

  String trigger;

  bool enabled;

  num delay;

  ListMarketingFlowsItemDelayUnitEnum delayUnit;

  ListMarketingFlowsItemAutoCode autoCode;

  String subject;

  String intro;

  String footerAddress;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingFlowsItem &&
     other.kind == kind &&
     other.label == label &&
     other.description == description &&
     other.trigger == trigger &&
     other.enabled == enabled &&
     other.delay == delay &&
     other.delayUnit == delayUnit &&
     other.autoCode == autoCode &&
     other.subject == subject &&
     other.intro == intro &&
     other.footerAddress == footerAddress &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (trigger == null ? 0 : trigger.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (delay == null ? 0 : delay.hashCode) +
    (delayUnit == null ? 0 : delayUnit.hashCode) +
    (autoCode == null ? 0 : autoCode.hashCode) +
    (subject == null ? 0 : subject.hashCode) +
    (intro == null ? 0 : intro.hashCode) +
    (footerAddress == null ? 0 : footerAddress.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListMarketingFlowsItem[kind=$kind, label=$label, description=$description, trigger=$trigger, enabled=$enabled, delay=$delay, delayUnit=$delayUnit, autoCode=$autoCode, subject=$subject, intro=$intro, footerAddress=$footerAddress, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'label'] = label;
      json[r'description'] = description;
      json[r'trigger'] = trigger;
      json[r'enabled'] = enabled;
      json[r'delay'] = delay;
      json[r'delayUnit'] = delayUnit;
      json[r'autoCode'] = autoCode;
      json[r'subject'] = subject;
      json[r'intro'] = intro;
    if (footerAddress != null) {
      json[r'footerAddress'] = footerAddress;
    }
    if (updatedAt != null) {
      json[r'updatedAt'] = updatedAt;
    }
    return json;
  }

  /// Returns a new [ListMarketingFlowsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingFlowsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketingFlowsItem(
        kind: ListMarketingFlowsItemKindEnum.fromJson(json[r'kind']),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
        trigger: mapValueOfType<String>(json, r'trigger'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        delay: json[r'delay'] == null
          ? null
          : num.parse(json[r'delay'].toString()),
        delayUnit: ListMarketingFlowsItemDelayUnitEnum.fromJson(json[r'delayUnit']),
        autoCode: ListMarketingFlowsItemAutoCode.fromJson(json[r'autoCode']),
        subject: mapValueOfType<String>(json, r'subject'),
        intro: mapValueOfType<String>(json, r'intro'),
        footerAddress: mapValueOfType<String>(json, r'footerAddress'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListMarketingFlowsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingFlowsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingFlowsItem>[];

  static Map<String, ListMarketingFlowsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingFlowsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketingFlowsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketingFlowsItem-objects as value to a dart map
  static Map<String, List<ListMarketingFlowsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketingFlowsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketingFlowsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListMarketingFlowsItemKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketingFlowsItemKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const backInStock = ListMarketingFlowsItemKindEnum._(r'back_in_stock');
  static const abandonedCart = ListMarketingFlowsItemKindEnum._(r'abandoned_cart');
  static const browseAbandon = ListMarketingFlowsItemKindEnum._(r'browse_abandon');
  static const winBack = ListMarketingFlowsItemKindEnum._(r'win_back');
  static const postPurchase = ListMarketingFlowsItemKindEnum._(r'post_purchase');

  /// List of all possible values in this [enum][ListMarketingFlowsItemKindEnum].
  static const values = <ListMarketingFlowsItemKindEnum>[
    backInStock,
    abandonedCart,
    browseAbandon,
    winBack,
    postPurchase,
  ];

  static ListMarketingFlowsItemKindEnum fromJson(dynamic value) =>
    ListMarketingFlowsItemKindEnumTypeTransformer().decode(value);

  static List<ListMarketingFlowsItemKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingFlowsItemKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingFlowsItemKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketingFlowsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListMarketingFlowsItemKindEnum].
class ListMarketingFlowsItemKindEnumTypeTransformer {
  factory ListMarketingFlowsItemKindEnumTypeTransformer() => _instance ??= const ListMarketingFlowsItemKindEnumTypeTransformer._();

  const ListMarketingFlowsItemKindEnumTypeTransformer._();

  String encode(ListMarketingFlowsItemKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketingFlowsItemKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingFlowsItemKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'back_in_stock': return ListMarketingFlowsItemKindEnum.backInStock;
        case r'abandoned_cart': return ListMarketingFlowsItemKindEnum.abandonedCart;
        case r'browse_abandon': return ListMarketingFlowsItemKindEnum.browseAbandon;
        case r'win_back': return ListMarketingFlowsItemKindEnum.winBack;
        case r'post_purchase': return ListMarketingFlowsItemKindEnum.postPurchase;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketingFlowsItemKindEnumTypeTransformer] instance.
  static ListMarketingFlowsItemKindEnumTypeTransformer _instance;
}



class ListMarketingFlowsItemDelayUnitEnum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketingFlowsItemDelayUnitEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const days = ListMarketingFlowsItemDelayUnitEnum._(r'days');
  static const hours = ListMarketingFlowsItemDelayUnitEnum._(r'hours');

  /// List of all possible values in this [enum][ListMarketingFlowsItemDelayUnitEnum].
  static const values = <ListMarketingFlowsItemDelayUnitEnum>[
    days,
    hours,
  ];

  static ListMarketingFlowsItemDelayUnitEnum fromJson(dynamic value) =>
    ListMarketingFlowsItemDelayUnitEnumTypeTransformer().decode(value);

  static List<ListMarketingFlowsItemDelayUnitEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingFlowsItemDelayUnitEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingFlowsItemDelayUnitEnum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketingFlowsItemDelayUnitEnum] to String,
/// and [decode] dynamic data back to [ListMarketingFlowsItemDelayUnitEnum].
class ListMarketingFlowsItemDelayUnitEnumTypeTransformer {
  factory ListMarketingFlowsItemDelayUnitEnumTypeTransformer() => _instance ??= const ListMarketingFlowsItemDelayUnitEnumTypeTransformer._();

  const ListMarketingFlowsItemDelayUnitEnumTypeTransformer._();

  String encode(ListMarketingFlowsItemDelayUnitEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketingFlowsItemDelayUnitEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingFlowsItemDelayUnitEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'days': return ListMarketingFlowsItemDelayUnitEnum.days;
        case r'hours': return ListMarketingFlowsItemDelayUnitEnum.hours;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketingFlowsItemDelayUnitEnumTypeTransformer] instance.
  static ListMarketingFlowsItemDelayUnitEnumTypeTransformer _instance;
}


