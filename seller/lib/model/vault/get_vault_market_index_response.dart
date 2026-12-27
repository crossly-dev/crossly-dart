//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexResponse {
  /// Returns a new [GetVaultMarketIndexResponse] instance.
  GetVaultMarketIndexResponse({
    this.history = const [],
    required this.now,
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

  List<GetVaultMarketIndexResponseHistory> history;

  GetVaultMarketIndexResponseNow now;

  String slug;

  String name;

  String? description;

  GetVaultMarketIndexResponseKindEnum kind;

  GetVaultMarketIndexResponseWeightingEnum weighting;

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
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexResponse &&
    _deepEquality.equals(other.history, history) &&
    other.now == now &&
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
    (history.hashCode) +
    (now.hashCode) +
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
  String toString() => 'GetVaultMarketIndexResponse[history=$history, now=$now, slug=$slug, name=$name, description=$description, kind=$kind, weighting=$weighting, label=$label, baseValue=$baseValue, isPublic=$isPublic, mine=$mine, keys=$keys, keysPriced=$keysPriced, value=$value, changeBps=$changeBps, notice=$notice, lastClose=$lastClose, methodVersion=$methodVersion, inceptionDay=$inceptionDay, rebalancedAt=$rebalancedAt, halted=$halted, retiredAt=$retiredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'history'] = this.history;
      json[r'now'] = this.now;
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

  /// Returns a new [GetVaultMarketIndexResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'history'), 'Required key "GetVaultMarketIndexResponse[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetVaultMarketIndexResponse[history]" has a null value in JSON.');
        assert(json.containsKey(r'now'), 'Required key "GetVaultMarketIndexResponse[now]" is missing from JSON.');
        assert(json[r'now'] != null, 'Required key "GetVaultMarketIndexResponse[now]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketIndexResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketIndexResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketIndexResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketIndexResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketIndexResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketIndexResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'weighting'), 'Required key "GetVaultMarketIndexResponse[weighting]" is missing from JSON.');
        assert(json[r'weighting'] != null, 'Required key "GetVaultMarketIndexResponse[weighting]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketIndexResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketIndexResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'baseValue'), 'Required key "GetVaultMarketIndexResponse[baseValue]" is missing from JSON.');
        assert(json[r'baseValue'] != null, 'Required key "GetVaultMarketIndexResponse[baseValue]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "GetVaultMarketIndexResponse[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "GetVaultMarketIndexResponse[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetVaultMarketIndexResponse[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetVaultMarketIndexResponse[mine]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "GetVaultMarketIndexResponse[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "GetVaultMarketIndexResponse[keys]" has a null value in JSON.');
        assert(json.containsKey(r'keysPriced'), 'Required key "GetVaultMarketIndexResponse[keysPriced]" is missing from JSON.');
        assert(json[r'keysPriced'] != null, 'Required key "GetVaultMarketIndexResponse[keysPriced]" has a null value in JSON.');
        assert(json.containsKey(r'methodVersion'), 'Required key "GetVaultMarketIndexResponse[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "GetVaultMarketIndexResponse[methodVersion]" has a null value in JSON.');
        assert(json.containsKey(r'halted'), 'Required key "GetVaultMarketIndexResponse[halted]" is missing from JSON.');
        assert(json[r'halted'] != null, 'Required key "GetVaultMarketIndexResponse[halted]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexResponse(
        history: GetVaultMarketIndexResponseHistory.listFromJson(json[r'history']),
        now: GetVaultMarketIndexResponseNow.fromJson(json[r'now'])!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        kind: GetVaultMarketIndexResponseKindEnum.fromJson(json[r'kind'])!,
        weighting: GetVaultMarketIndexResponseWeightingEnum.fromJson(json[r'weighting'])!,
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

  static List<GetVaultMarketIndexResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'history',
    'now',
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


enum GetVaultMarketIndexResponseKindEnum {
  custom._(r'custom'),
  brand._(r'brand'),
  category._(r'category'),
  segment._(r'segment'),
  curated._(r'curated'),
  composite._(r'composite'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketIndexResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketIndexResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketIndexResponseKindEnum? fromJson(dynamic value) => GetVaultMarketIndexResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketIndexResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketIndexResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketIndexResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketIndexResponseKindEnum].
class GetVaultMarketIndexResponseKindEnumTypeTransformer {
  factory GetVaultMarketIndexResponseKindEnumTypeTransformer() => _instance ??= const GetVaultMarketIndexResponseKindEnumTypeTransformer._();

  const GetVaultMarketIndexResponseKindEnumTypeTransformer._();

  String encode(GetVaultMarketIndexResponseKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketIndexResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketIndexResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketIndexResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return GetVaultMarketIndexResponseKindEnum.custom;
        case r'brand': return GetVaultMarketIndexResponseKindEnum.brand;
        case r'category': return GetVaultMarketIndexResponseKindEnum.category;
        case r'segment': return GetVaultMarketIndexResponseKindEnum.segment;
        case r'curated': return GetVaultMarketIndexResponseKindEnum.curated;
        case r'composite': return GetVaultMarketIndexResponseKindEnum.composite;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketIndexResponseKindEnumTypeTransformer? _instance;
}



enum GetVaultMarketIndexResponseWeightingEnum {
  mark._(r'mark'),
  equal._(r'equal'),
  vaultCap._(r'vault_cap'),
  turnover._(r'turnover'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketIndexResponseWeightingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketIndexResponseWeightingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketIndexResponseWeightingEnum? fromJson(dynamic value) => GetVaultMarketIndexResponseWeightingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketIndexResponseWeightingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketIndexResponseWeightingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexResponseWeightingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexResponseWeightingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketIndexResponseWeightingEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketIndexResponseWeightingEnum].
class GetVaultMarketIndexResponseWeightingEnumTypeTransformer {
  factory GetVaultMarketIndexResponseWeightingEnumTypeTransformer() => _instance ??= const GetVaultMarketIndexResponseWeightingEnumTypeTransformer._();

  const GetVaultMarketIndexResponseWeightingEnumTypeTransformer._();

  String encode(GetVaultMarketIndexResponseWeightingEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketIndexResponseWeightingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketIndexResponseWeightingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketIndexResponseWeightingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mark': return GetVaultMarketIndexResponseWeightingEnum.mark;
        case r'equal': return GetVaultMarketIndexResponseWeightingEnum.equal;
        case r'vault_cap': return GetVaultMarketIndexResponseWeightingEnum.vaultCap;
        case r'turnover': return GetVaultMarketIndexResponseWeightingEnum.turnover;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketIndexResponseWeightingEnumTypeTransformer? _instance;
}


