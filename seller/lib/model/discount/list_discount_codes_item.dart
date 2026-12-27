//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountCodesItem {
  /// Returns a new [ListDiscountCodesItem] instance.
  ListDiscountCodesItem({
    required this.id,
    required this.code,
    this.name,
    required this.kind,
    required this.status,
    required this.rules,
    required this.usage,
    required this.generatedCount,
    required this.createdAt,
    required this.updatedAt,
    required this.discountType,
    this.percentOffBps,
    this.fixedOffCents,
    required this.minOrderCents,
    required this.redemptionCount,
    this.maxRedemptions,
    this.expiresAt,
    required this.active,
  });

  String id;

  String code;

  String? name;

  ListDiscountCodesItemKindEnum kind;

  ListDiscountCodesItemStatusEnum status;

  ListDiscountCodesItemRules rules;

  ListDiscountCodesItemUsage usage;

  num generatedCount;

  String createdAt;

  String updatedAt;

  ListDiscountCodesItemDiscountTypeEnum discountType;

  num? percentOffBps;

  num? fixedOffCents;

  num minOrderCents;

  num redemptionCount;

  num? maxRedemptions;

  String? expiresAt;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountCodesItem &&
    other.id == id &&
    other.code == code &&
    other.name == name &&
    other.kind == kind &&
    other.status == status &&
    other.rules == rules &&
    other.usage == usage &&
    other.generatedCount == generatedCount &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.discountType == discountType &&
    other.percentOffBps == percentOffBps &&
    other.fixedOffCents == fixedOffCents &&
    other.minOrderCents == minOrderCents &&
    other.redemptionCount == redemptionCount &&
    other.maxRedemptions == maxRedemptions &&
    other.expiresAt == expiresAt &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (rules.hashCode) +
    (usage.hashCode) +
    (generatedCount.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (discountType.hashCode) +
    (percentOffBps == null ? 0 : percentOffBps!.hashCode) +
    (fixedOffCents == null ? 0 : fixedOffCents!.hashCode) +
    (minOrderCents.hashCode) +
    (redemptionCount.hashCode) +
    (maxRedemptions == null ? 0 : maxRedemptions!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'ListDiscountCodesItem[id=$id, code=$code, name=$name, kind=$kind, status=$status, rules=$rules, usage=$usage, generatedCount=$generatedCount, createdAt=$createdAt, updatedAt=$updatedAt, discountType=$discountType, percentOffBps=$percentOffBps, fixedOffCents=$fixedOffCents, minOrderCents=$minOrderCents, redemptionCount=$redemptionCount, maxRedemptions=$maxRedemptions, expiresAt=$expiresAt, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'code'] = this.code;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
      json[r'rules'] = this.rules;
      json[r'usage'] = this.usage;
      json[r'generatedCount'] = this.generatedCount;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
      json[r'discountType'] = this.discountType;
    if (this.percentOffBps != null) {
      json[r'percentOffBps'] = this.percentOffBps;
    } else {
      json[r'percentOffBps'] = null;
    }
    if (this.fixedOffCents != null) {
      json[r'fixedOffCents'] = this.fixedOffCents;
    } else {
      json[r'fixedOffCents'] = null;
    }
      json[r'minOrderCents'] = this.minOrderCents;
      json[r'redemptionCount'] = this.redemptionCount;
    if (this.maxRedemptions != null) {
      json[r'maxRedemptions'] = this.maxRedemptions;
    } else {
      json[r'maxRedemptions'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [ListDiscountCodesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountCodesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListDiscountCodesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDiscountCodesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "ListDiscountCodesItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListDiscountCodesItem[code]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListDiscountCodesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListDiscountCodesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListDiscountCodesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListDiscountCodesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "ListDiscountCodesItem[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "ListDiscountCodesItem[rules]" has a null value in JSON.');
        assert(json.containsKey(r'usage'), 'Required key "ListDiscountCodesItem[usage]" is missing from JSON.');
        assert(json[r'usage'] != null, 'Required key "ListDiscountCodesItem[usage]" has a null value in JSON.');
        assert(json.containsKey(r'generatedCount'), 'Required key "ListDiscountCodesItem[generatedCount]" is missing from JSON.');
        assert(json[r'generatedCount'] != null, 'Required key "ListDiscountCodesItem[generatedCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListDiscountCodesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListDiscountCodesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListDiscountCodesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListDiscountCodesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'discountType'), 'Required key "ListDiscountCodesItem[discountType]" is missing from JSON.');
        assert(json[r'discountType'] != null, 'Required key "ListDiscountCodesItem[discountType]" has a null value in JSON.');
        assert(json.containsKey(r'minOrderCents'), 'Required key "ListDiscountCodesItem[minOrderCents]" is missing from JSON.');
        assert(json[r'minOrderCents'] != null, 'Required key "ListDiscountCodesItem[minOrderCents]" has a null value in JSON.');
        assert(json.containsKey(r'redemptionCount'), 'Required key "ListDiscountCodesItem[redemptionCount]" is missing from JSON.');
        assert(json[r'redemptionCount'] != null, 'Required key "ListDiscountCodesItem[redemptionCount]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListDiscountCodesItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListDiscountCodesItem[active]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountCodesItem(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
        name: mapValueOfType<String>(json, r'name'),
        kind: ListDiscountCodesItemKindEnum.fromJson(json[r'kind'])!,
        status: ListDiscountCodesItemStatusEnum.fromJson(json[r'status'])!,
        rules: ListDiscountCodesItemRules.fromJson(json[r'rules'])!,
        usage: ListDiscountCodesItemUsage.fromJson(json[r'usage'])!,
        generatedCount: num.parse('${json[r'generatedCount']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        discountType: ListDiscountCodesItemDiscountTypeEnum.fromJson(json[r'discountType'])!,
        percentOffBps: json[r'percentOffBps'] == null
            ? null
            : num.parse('${json[r'percentOffBps']}'),
        fixedOffCents: json[r'fixedOffCents'] == null
            ? null
            : num.parse('${json[r'fixedOffCents']}'),
        minOrderCents: num.parse('${json[r'minOrderCents']}'),
        redemptionCount: num.parse('${json[r'redemptionCount']}'),
        maxRedemptions: json[r'maxRedemptions'] == null
            ? null
            : num.parse('${json[r'maxRedemptions']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<ListDiscountCodesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountCodesItem> mapFromJson(dynamic json) {
    final map = <String, ListDiscountCodesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountCodesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountCodesItem-objects as value to a dart map
  static Map<String, List<ListDiscountCodesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountCodesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountCodesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'code',
    'kind',
    'status',
    'rules',
    'usage',
    'generatedCount',
    'createdAt',
    'updatedAt',
    'discountType',
    'minOrderCents',
    'redemptionCount',
    'active',
  };
}


enum ListDiscountCodesItemKindEnum {
  fixed._(r'fixed'),
  percent._(r'percent'),
  freeShipping._(r'free_shipping'),
  bxgy._(r'bxgy'),
  spendTiers._(r'spend_tiers'),
  fixedPriceSet._(r'fixed_price_set'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountCodesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountCodesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountCodesItemKindEnum? fromJson(dynamic value) => ListDiscountCodesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountCodesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountCodesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountCodesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListDiscountCodesItemKindEnum].
class ListDiscountCodesItemKindEnumTypeTransformer {
  factory ListDiscountCodesItemKindEnumTypeTransformer() => _instance ??= const ListDiscountCodesItemKindEnumTypeTransformer._();

  const ListDiscountCodesItemKindEnumTypeTransformer._();

  String encode(ListDiscountCodesItemKindEnum data) => data._value;

  /// Returns the instance of [ListDiscountCodesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountCodesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountCodesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fixed': return ListDiscountCodesItemKindEnum.fixed;
        case r'percent': return ListDiscountCodesItemKindEnum.percent;
        case r'free_shipping': return ListDiscountCodesItemKindEnum.freeShipping;
        case r'bxgy': return ListDiscountCodesItemKindEnum.bxgy;
        case r'spend_tiers': return ListDiscountCodesItemKindEnum.spendTiers;
        case r'fixed_price_set': return ListDiscountCodesItemKindEnum.fixedPriceSet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountCodesItemKindEnumTypeTransformer? _instance;
}



enum ListDiscountCodesItemStatusEnum {
  active._(r'active'),
  expired._(r'expired'),
  paused._(r'paused'),
  archived._(r'archived'),
  scheduled._(r'scheduled'),
  exhausted._(r'exhausted'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountCodesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountCodesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountCodesItemStatusEnum? fromJson(dynamic value) => ListDiscountCodesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountCodesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountCodesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountCodesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListDiscountCodesItemStatusEnum].
class ListDiscountCodesItemStatusEnumTypeTransformer {
  factory ListDiscountCodesItemStatusEnumTypeTransformer() => _instance ??= const ListDiscountCodesItemStatusEnumTypeTransformer._();

  const ListDiscountCodesItemStatusEnumTypeTransformer._();

  String encode(ListDiscountCodesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListDiscountCodesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountCodesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountCodesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListDiscountCodesItemStatusEnum.active;
        case r'expired': return ListDiscountCodesItemStatusEnum.expired;
        case r'paused': return ListDiscountCodesItemStatusEnum.paused;
        case r'archived': return ListDiscountCodesItemStatusEnum.archived;
        case r'scheduled': return ListDiscountCodesItemStatusEnum.scheduled;
        case r'exhausted': return ListDiscountCodesItemStatusEnum.exhausted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountCodesItemStatusEnumTypeTransformer? _instance;
}



enum ListDiscountCodesItemDiscountTypeEnum {
  fixed._(r'fixed'),
  percent._(r'percent'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountCodesItemDiscountTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountCodesItemDiscountTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountCodesItemDiscountTypeEnum? fromJson(dynamic value) => ListDiscountCodesItemDiscountTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountCodesItemDiscountTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountCodesItemDiscountTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemDiscountTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemDiscountTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountCodesItemDiscountTypeEnum] to String,
/// and [decode] dynamic data back to [ListDiscountCodesItemDiscountTypeEnum].
class ListDiscountCodesItemDiscountTypeEnumTypeTransformer {
  factory ListDiscountCodesItemDiscountTypeEnumTypeTransformer() => _instance ??= const ListDiscountCodesItemDiscountTypeEnumTypeTransformer._();

  const ListDiscountCodesItemDiscountTypeEnumTypeTransformer._();

  String encode(ListDiscountCodesItemDiscountTypeEnum data) => data._value;

  /// Returns the instance of [ListDiscountCodesItemDiscountTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountCodesItemDiscountTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountCodesItemDiscountTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fixed': return ListDiscountCodesItemDiscountTypeEnum.fixed;
        case r'percent': return ListDiscountCodesItemDiscountTypeEnum.percent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountCodesItemDiscountTypeEnumTypeTransformer? _instance;
}


