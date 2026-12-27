//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketIndexesItem {
  /// Returns a new [ListBuyerVaultMarketIndexesItem] instance.
  ListBuyerVaultMarketIndexesItem({
    required this.slug,
    required this.name,
    this.description,
    required this.kind,
    required this.weighting,
    required this.label,
    required this.baseValue,
    required this.isPublic,
    required this.mine,
    required this.keys,
    required this.keysPriced,
    this.value,
    this.changeBps,
    this.notice,
    this.lastClose,
    required this.methodVersion,
    this.inceptionDay,
    this.rebalancedAt,
    required this.halted,
    this.retiredAt,
  });

  String slug;

  String name;

  String? description;

  ListBuyerVaultMarketIndexesItemKindEnum kind;

  ListBuyerVaultMarketIndexesItemWeightingEnum weighting;

  String label;

  num baseValue;

  bool isPublic;

  bool mine;

  num keys;

  num keysPriced;

  num? value;

  num? changeBps;

  String? notice;

  GetBuyerVaultMarketIndexResponseLastClose? lastClose;

  String methodVersion;

  String? inceptionDay;

  String? rebalancedAt;

  bool halted;

  String? retiredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketIndexesItem &&
    other.slug == slug &&
    other.name == name &&
    other.description == description &&
    other.kind == kind &&
    other.weighting == weighting &&
    other.label == label &&
    other.baseValue == baseValue &&
    other.isPublic == isPublic &&
    other.mine == mine &&
    other.keys == keys &&
    other.keysPriced == keysPriced &&
    other.value == value &&
    other.changeBps == changeBps &&
    other.notice == notice &&
    other.lastClose == lastClose &&
    other.methodVersion == methodVersion &&
    other.inceptionDay == inceptionDay &&
    other.rebalancedAt == rebalancedAt &&
    other.halted == halted &&
    other.retiredAt == retiredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (kind.hashCode) +
    (weighting.hashCode) +
    (label.hashCode) +
    (baseValue.hashCode) +
    (isPublic.hashCode) +
    (mine.hashCode) +
    (keys.hashCode) +
    (keysPriced.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (changeBps == null ? 0 : changeBps!.hashCode) +
    (notice == null ? 0 : notice!.hashCode) +
    (lastClose == null ? 0 : lastClose!.hashCode) +
    (methodVersion.hashCode) +
    (inceptionDay == null ? 0 : inceptionDay!.hashCode) +
    (rebalancedAt == null ? 0 : rebalancedAt!.hashCode) +
    (halted.hashCode) +
    (retiredAt == null ? 0 : retiredAt!.hashCode);

  @override
  String toString() => 'ListBuyerVaultMarketIndexesItem[slug=$slug, name=$name, description=$description, kind=$kind, weighting=$weighting, label=$label, baseValue=$baseValue, isPublic=$isPublic, mine=$mine, keys=$keys, keysPriced=$keysPriced, value=$value, changeBps=$changeBps, notice=$notice, lastClose=$lastClose, methodVersion=$methodVersion, inceptionDay=$inceptionDay, rebalancedAt=$rebalancedAt, halted=$halted, retiredAt=$retiredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'weighting'] = this.weighting;
      json[r'label'] = this.label;
      json[r'baseValue'] = this.baseValue;
      json[r'isPublic'] = this.isPublic;
      json[r'mine'] = this.mine;
      json[r'keys'] = this.keys;
      json[r'keysPriced'] = this.keysPriced;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.changeBps != null) {
      json[r'changeBps'] = this.changeBps;
    } else {
      json[r'changeBps'] = null;
    }
    if (this.notice != null) {
      json[r'notice'] = this.notice;
    } else {
      json[r'notice'] = null;
    }
    if (this.lastClose != null) {
      json[r'lastClose'] = this.lastClose;
    } else {
      json[r'lastClose'] = null;
    }
      json[r'methodVersion'] = this.methodVersion;
    if (this.inceptionDay != null) {
      json[r'inceptionDay'] = this.inceptionDay;
    } else {
      json[r'inceptionDay'] = null;
    }
    if (this.rebalancedAt != null) {
      json[r'rebalancedAt'] = this.rebalancedAt;
    } else {
      json[r'rebalancedAt'] = null;
    }
      json[r'halted'] = this.halted;
    if (this.retiredAt != null) {
      json[r'retiredAt'] = this.retiredAt;
    } else {
      json[r'retiredAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerVaultMarketIndexesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketIndexesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerVaultMarketIndexesItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerVaultMarketIndexesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListBuyerVaultMarketIndexesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'weighting'), 'Required key "ListBuyerVaultMarketIndexesItem[weighting]" is missing from JSON.');
        assert(json[r'weighting'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[weighting]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListBuyerVaultMarketIndexesItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'baseValue'), 'Required key "ListBuyerVaultMarketIndexesItem[baseValue]" is missing from JSON.');
        assert(json[r'baseValue'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[baseValue]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "ListBuyerVaultMarketIndexesItem[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "ListBuyerVaultMarketIndexesItem[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[mine]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "ListBuyerVaultMarketIndexesItem[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[keys]" has a null value in JSON.');
        assert(json.containsKey(r'keysPriced'), 'Required key "ListBuyerVaultMarketIndexesItem[keysPriced]" is missing from JSON.');
        assert(json[r'keysPriced'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[keysPriced]" has a null value in JSON.');
        assert(json.containsKey(r'methodVersion'), 'Required key "ListBuyerVaultMarketIndexesItem[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[methodVersion]" has a null value in JSON.');
        assert(json.containsKey(r'halted'), 'Required key "ListBuyerVaultMarketIndexesItem[halted]" is missing from JSON.');
        assert(json[r'halted'] != null, 'Required key "ListBuyerVaultMarketIndexesItem[halted]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketIndexesItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        kind: ListBuyerVaultMarketIndexesItemKindEnum.fromJson(json[r'kind'])!,
        weighting: ListBuyerVaultMarketIndexesItemWeightingEnum.fromJson(json[r'weighting'])!,
        label: mapValueOfType<String>(json, r'label')!,
        baseValue: num.parse('${json[r'baseValue']}'),
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        keys: num.parse('${json[r'keys']}'),
        keysPriced: num.parse('${json[r'keysPriced']}'),
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        changeBps: json[r'changeBps'] == null
            ? null
            : num.parse('${json[r'changeBps']}'),
        notice: mapValueOfType<String>(json, r'notice'),
        lastClose: GetBuyerVaultMarketIndexResponseLastClose.fromJson(json[r'lastClose']),
        methodVersion: mapValueOfType<String>(json, r'methodVersion')!,
        inceptionDay: mapValueOfType<String>(json, r'inceptionDay'),
        rebalancedAt: mapValueOfType<String>(json, r'rebalancedAt'),
        halted: mapValueOfType<bool>(json, r'halted')!,
        retiredAt: mapValueOfType<String>(json, r'retiredAt'),
      );
    }
    return null;
  }

  static List<ListBuyerVaultMarketIndexesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketIndexesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketIndexesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketIndexesItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketIndexesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketIndexesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketIndexesItem-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketIndexesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketIndexesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketIndexesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'kind',
    'weighting',
    'label',
    'baseValue',
    'isPublic',
    'mine',
    'keys',
    'keysPriced',
    'methodVersion',
    'halted',
  };
}


enum ListBuyerVaultMarketIndexesItemKindEnum {
  custom._(r'custom'),
  brand._(r'brand'),
  category._(r'category'),
  segment._(r'segment'),
  curated._(r'curated'),
  composite._(r'composite'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketIndexesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketIndexesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketIndexesItemKindEnum? fromJson(dynamic value) => ListBuyerVaultMarketIndexesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketIndexesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketIndexesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketIndexesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketIndexesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketIndexesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketIndexesItemKindEnum].
class ListBuyerVaultMarketIndexesItemKindEnumTypeTransformer {
  factory ListBuyerVaultMarketIndexesItemKindEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketIndexesItemKindEnumTypeTransformer._();

  const ListBuyerVaultMarketIndexesItemKindEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketIndexesItemKindEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketIndexesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketIndexesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketIndexesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return ListBuyerVaultMarketIndexesItemKindEnum.custom;
        case r'brand': return ListBuyerVaultMarketIndexesItemKindEnum.brand;
        case r'category': return ListBuyerVaultMarketIndexesItemKindEnum.category;
        case r'segment': return ListBuyerVaultMarketIndexesItemKindEnum.segment;
        case r'curated': return ListBuyerVaultMarketIndexesItemKindEnum.curated;
        case r'composite': return ListBuyerVaultMarketIndexesItemKindEnum.composite;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketIndexesItemKindEnumTypeTransformer? _instance;
}



enum ListBuyerVaultMarketIndexesItemWeightingEnum {
  mark._(r'mark'),
  equal._(r'equal'),
  vaultCap._(r'vault_cap'),
  turnover._(r'turnover'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketIndexesItemWeightingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketIndexesItemWeightingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketIndexesItemWeightingEnum? fromJson(dynamic value) => ListBuyerVaultMarketIndexesItemWeightingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketIndexesItemWeightingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketIndexesItemWeightingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketIndexesItemWeightingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketIndexesItemWeightingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketIndexesItemWeightingEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketIndexesItemWeightingEnum].
class ListBuyerVaultMarketIndexesItemWeightingEnumTypeTransformer {
  factory ListBuyerVaultMarketIndexesItemWeightingEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketIndexesItemWeightingEnumTypeTransformer._();

  const ListBuyerVaultMarketIndexesItemWeightingEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketIndexesItemWeightingEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketIndexesItemWeightingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketIndexesItemWeightingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketIndexesItemWeightingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mark': return ListBuyerVaultMarketIndexesItemWeightingEnum.mark;
        case r'equal': return ListBuyerVaultMarketIndexesItemWeightingEnum.equal;
        case r'vault_cap': return ListBuyerVaultMarketIndexesItemWeightingEnum.vaultCap;
        case r'turnover': return ListBuyerVaultMarketIndexesItemWeightingEnum.turnover;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketIndexesItemWeightingEnumTypeTransformer? _instance;
}


