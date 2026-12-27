//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingFlowsItem {
  /// Returns a new [ListMarketingFlowsItem] instance.
  ListMarketingFlowsItem({
    required this.kind,
    required this.label,
    required this.description,
    required this.trigger,
    required this.enabled,
    required this.delay,
    required this.delayUnit,
    required this.autoCode,
    required this.subject,
    required this.intro,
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

  String? footerAddress;

  String? updatedAt;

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
    (kind.hashCode) +
    (label.hashCode) +
    (description.hashCode) +
    (trigger.hashCode) +
    (enabled.hashCode) +
    (delay.hashCode) +
    (delayUnit.hashCode) +
    (autoCode.hashCode) +
    (subject.hashCode) +
    (intro.hashCode) +
    (footerAddress == null ? 0 : footerAddress!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'ListMarketingFlowsItem[kind=$kind, label=$label, description=$description, trigger=$trigger, enabled=$enabled, delay=$delay, delayUnit=$delayUnit, autoCode=$autoCode, subject=$subject, intro=$intro, footerAddress=$footerAddress, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
      json[r'trigger'] = this.trigger;
      json[r'enabled'] = this.enabled;
      json[r'delay'] = this.delay;
      json[r'delayUnit'] = this.delayUnit;
      json[r'autoCode'] = this.autoCode;
      json[r'subject'] = this.subject;
      json[r'intro'] = this.intro;
    if (this.footerAddress != null) {
      json[r'footerAddress'] = this.footerAddress;
    } else {
      json[r'footerAddress'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListMarketingFlowsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingFlowsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListMarketingFlowsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListMarketingFlowsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListMarketingFlowsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListMarketingFlowsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListMarketingFlowsItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListMarketingFlowsItem[description]" has a null value in JSON.');
        assert(json.containsKey(r'trigger'), 'Required key "ListMarketingFlowsItem[trigger]" is missing from JSON.');
        assert(json[r'trigger'] != null, 'Required key "ListMarketingFlowsItem[trigger]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "ListMarketingFlowsItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListMarketingFlowsItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'delay'), 'Required key "ListMarketingFlowsItem[delay]" is missing from JSON.');
        assert(json[r'delay'] != null, 'Required key "ListMarketingFlowsItem[delay]" has a null value in JSON.');
        assert(json.containsKey(r'delayUnit'), 'Required key "ListMarketingFlowsItem[delayUnit]" is missing from JSON.');
        assert(json[r'delayUnit'] != null, 'Required key "ListMarketingFlowsItem[delayUnit]" has a null value in JSON.');
        assert(json.containsKey(r'autoCode'), 'Required key "ListMarketingFlowsItem[autoCode]" is missing from JSON.');
        assert(json[r'autoCode'] != null, 'Required key "ListMarketingFlowsItem[autoCode]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "ListMarketingFlowsItem[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "ListMarketingFlowsItem[subject]" has a null value in JSON.');
        assert(json.containsKey(r'intro'), 'Required key "ListMarketingFlowsItem[intro]" is missing from JSON.');
        assert(json[r'intro'] != null, 'Required key "ListMarketingFlowsItem[intro]" has a null value in JSON.');
        return true;
      }());

      return ListMarketingFlowsItem(
        kind: ListMarketingFlowsItemKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
        trigger: mapValueOfType<String>(json, r'trigger')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        delay: num.parse('${json[r'delay']}'),
        delayUnit: ListMarketingFlowsItemDelayUnitEnum.fromJson(json[r'delayUnit'])!,
        autoCode: ListMarketingFlowsItemAutoCode.fromJson(json[r'autoCode'])!,
        subject: mapValueOfType<String>(json, r'subject')!,
        intro: mapValueOfType<String>(json, r'intro')!,
        footerAddress: mapValueOfType<String>(json, r'footerAddress'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListMarketingFlowsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingFlowsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingFlowsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketingFlowsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingFlowsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketingFlowsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketingFlowsItem-objects as value to a dart map
  static Map<String, List<ListMarketingFlowsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketingFlowsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketingFlowsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'label',
    'description',
    'trigger',
    'enabled',
    'delay',
    'delayUnit',
    'autoCode',
    'subject',
    'intro',
  };
}


enum ListMarketingFlowsItemKindEnum {
  backInStock._(r'back_in_stock'),
  abandonedCart._(r'abandoned_cart'),
  browseAbandon._(r'browse_abandon'),
  winBack._(r'win_back'),
  postPurchase._(r'post_purchase'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketingFlowsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketingFlowsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketingFlowsItemKindEnum? fromJson(dynamic value) => ListMarketingFlowsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketingFlowsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketingFlowsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingFlowsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingFlowsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketingFlowsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListMarketingFlowsItemKindEnum].
class ListMarketingFlowsItemKindEnumTypeTransformer {
  factory ListMarketingFlowsItemKindEnumTypeTransformer() => _instance ??= const ListMarketingFlowsItemKindEnumTypeTransformer._();

  const ListMarketingFlowsItemKindEnumTypeTransformer._();

  String encode(ListMarketingFlowsItemKindEnum data) => data._value;

  /// Returns the instance of [ListMarketingFlowsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingFlowsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketingFlowsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'back_in_stock': return ListMarketingFlowsItemKindEnum.backInStock;
        case r'abandoned_cart': return ListMarketingFlowsItemKindEnum.abandonedCart;
        case r'browse_abandon': return ListMarketingFlowsItemKindEnum.browseAbandon;
        case r'win_back': return ListMarketingFlowsItemKindEnum.winBack;
        case r'post_purchase': return ListMarketingFlowsItemKindEnum.postPurchase;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketingFlowsItemKindEnumTypeTransformer? _instance;
}



enum ListMarketingFlowsItemDelayUnitEnum {
  days._(r'days'),
  hours._(r'hours'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketingFlowsItemDelayUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketingFlowsItemDelayUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketingFlowsItemDelayUnitEnum? fromJson(dynamic value) => ListMarketingFlowsItemDelayUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketingFlowsItemDelayUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketingFlowsItemDelayUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingFlowsItemDelayUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingFlowsItemDelayUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketingFlowsItemDelayUnitEnum] to String,
/// and [decode] dynamic data back to [ListMarketingFlowsItemDelayUnitEnum].
class ListMarketingFlowsItemDelayUnitEnumTypeTransformer {
  factory ListMarketingFlowsItemDelayUnitEnumTypeTransformer() => _instance ??= const ListMarketingFlowsItemDelayUnitEnumTypeTransformer._();

  const ListMarketingFlowsItemDelayUnitEnumTypeTransformer._();

  String encode(ListMarketingFlowsItemDelayUnitEnum data) => data._value;

  /// Returns the instance of [ListMarketingFlowsItemDelayUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingFlowsItemDelayUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketingFlowsItemDelayUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'days': return ListMarketingFlowsItemDelayUnitEnum.days;
        case r'hours': return ListMarketingFlowsItemDelayUnitEnum.hours;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketingFlowsItemDelayUnitEnumTypeTransformer? _instance;
}


