//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketIndexesItem {
  /// Returns a new [ListVaultMarketIndexesItem] instance.
  ListVaultMarketIndexesItem({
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

  ListVaultMarketIndexesItemKindEnum kind;

  ListVaultMarketIndexesItemWeightingEnum weighting;

  String label;

  num baseValue;

  bool isPublic;

  bool mine;

  num keys;

  num keysPriced;

  num? value;

  num? changeBps;

  String? notice;

  GetVaultMarketIndexResponseLastClose? lastClose;

  String methodVersion;

  String? inceptionDay;

  String? rebalancedAt;

  bool halted;

  String? retiredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketIndexesItem &&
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
  String toString() => 'ListVaultMarketIndexesItem[slug=$slug, name=$name, description=$description, kind=$kind, weighting=$weighting, label=$label, baseValue=$baseValue, isPublic=$isPublic, mine=$mine, keys=$keys, keysPriced=$keysPriced, value=$value, changeBps=$changeBps, notice=$notice, lastClose=$lastClose, methodVersion=$methodVersion, inceptionDay=$inceptionDay, rebalancedAt=$rebalancedAt, halted=$halted, retiredAt=$retiredAt]';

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

  /// Returns a new [ListVaultMarketIndexesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketIndexesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListVaultMarketIndexesItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListVaultMarketIndexesItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListVaultMarketIndexesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListVaultMarketIndexesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketIndexesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketIndexesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'weighting'), 'Required key "ListVaultMarketIndexesItem[weighting]" is missing from JSON.');
        assert(json[r'weighting'] != null, 'Required key "ListVaultMarketIndexesItem[weighting]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListVaultMarketIndexesItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListVaultMarketIndexesItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'baseValue'), 'Required key "ListVaultMarketIndexesItem[baseValue]" is missing from JSON.');
        assert(json[r'baseValue'] != null, 'Required key "ListVaultMarketIndexesItem[baseValue]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "ListVaultMarketIndexesItem[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "ListVaultMarketIndexesItem[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "ListVaultMarketIndexesItem[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "ListVaultMarketIndexesItem[mine]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "ListVaultMarketIndexesItem[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "ListVaultMarketIndexesItem[keys]" has a null value in JSON.');
        assert(json.containsKey(r'keysPriced'), 'Required key "ListVaultMarketIndexesItem[keysPriced]" is missing from JSON.');
        assert(json[r'keysPriced'] != null, 'Required key "ListVaultMarketIndexesItem[keysPriced]" has a null value in JSON.');
        assert(json.containsKey(r'methodVersion'), 'Required key "ListVaultMarketIndexesItem[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "ListVaultMarketIndexesItem[methodVersion]" has a null value in JSON.');
        assert(json.containsKey(r'halted'), 'Required key "ListVaultMarketIndexesItem[halted]" is missing from JSON.');
        assert(json[r'halted'] != null, 'Required key "ListVaultMarketIndexesItem[halted]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketIndexesItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        kind: ListVaultMarketIndexesItemKindEnum.fromJson(json[r'kind'])!,
        weighting: ListVaultMarketIndexesItemWeightingEnum.fromJson(json[r'weighting'])!,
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
        lastClose: GetVaultMarketIndexResponseLastClose.fromJson(json[r'lastClose']),
        methodVersion: mapValueOfType<String>(json, r'methodVersion')!,
        inceptionDay: mapValueOfType<String>(json, r'inceptionDay'),
        rebalancedAt: mapValueOfType<String>(json, r'rebalancedAt'),
        halted: mapValueOfType<bool>(json, r'halted')!,
        retiredAt: mapValueOfType<String>(json, r'retiredAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketIndexesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketIndexesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketIndexesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketIndexesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketIndexesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketIndexesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketIndexesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketIndexesItem.listFromJson(entry.value, growable: growable,);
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


enum ListVaultMarketIndexesItemKindEnum {
  custom._(r'custom'),
  brand._(r'brand'),
  category._(r'category'),
  segment._(r'segment'),
  curated._(r'curated'),
  composite._(r'composite'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketIndexesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketIndexesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketIndexesItemKindEnum? fromJson(dynamic value) => ListVaultMarketIndexesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketIndexesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketIndexesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketIndexesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketIndexesItemKindEnum].
class ListVaultMarketIndexesItemKindEnumTypeTransformer {
  factory ListVaultMarketIndexesItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketIndexesItemKindEnumTypeTransformer._();

  const ListVaultMarketIndexesItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketIndexesItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketIndexesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketIndexesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketIndexesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return ListVaultMarketIndexesItemKindEnum.custom;
        case r'brand': return ListVaultMarketIndexesItemKindEnum.brand;
        case r'category': return ListVaultMarketIndexesItemKindEnum.category;
        case r'segment': return ListVaultMarketIndexesItemKindEnum.segment;
        case r'curated': return ListVaultMarketIndexesItemKindEnum.curated;
        case r'composite': return ListVaultMarketIndexesItemKindEnum.composite;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketIndexesItemKindEnumTypeTransformer? _instance;
}



enum ListVaultMarketIndexesItemWeightingEnum {
  mark._(r'mark'),
  equal._(r'equal'),
  vaultCap._(r'vault_cap'),
  turnover._(r'turnover'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketIndexesItemWeightingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketIndexesItemWeightingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketIndexesItemWeightingEnum? fromJson(dynamic value) => ListVaultMarketIndexesItemWeightingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketIndexesItemWeightingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketIndexesItemWeightingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexesItemWeightingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexesItemWeightingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketIndexesItemWeightingEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketIndexesItemWeightingEnum].
class ListVaultMarketIndexesItemWeightingEnumTypeTransformer {
  factory ListVaultMarketIndexesItemWeightingEnumTypeTransformer() => _instance ??= const ListVaultMarketIndexesItemWeightingEnumTypeTransformer._();

  const ListVaultMarketIndexesItemWeightingEnumTypeTransformer._();

  String encode(ListVaultMarketIndexesItemWeightingEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketIndexesItemWeightingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketIndexesItemWeightingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketIndexesItemWeightingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mark': return ListVaultMarketIndexesItemWeightingEnum.mark;
        case r'equal': return ListVaultMarketIndexesItemWeightingEnum.equal;
        case r'vault_cap': return ListVaultMarketIndexesItemWeightingEnum.vaultCap;
        case r'turnover': return ListVaultMarketIndexesItemWeightingEnum.turnover;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketIndexesItemWeightingEnumTypeTransformer? _instance;
}


