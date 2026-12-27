//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketplaceAdCampaignResponseDataVerbs {
  /// Returns a new [GetMarketplaceAdCampaignResponseDataVerbs] instance.
  GetMarketplaceAdCampaignResponseDataVerbs({
    required this.listAdCampaigns,
    required this.createAdCampaign,
    required this.addToCampaign,
    required this.removeFromCampaign,
    required this.setAdRate,
    required this.getAdStatus,
  });

  GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum listAdCampaigns;

  GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum createAdCampaign;

  GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum addToCampaign;

  GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum removeFromCampaign;

  GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum setAdRate;

  GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum getAdStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketplaceAdCampaignResponseDataVerbs &&
    other.listAdCampaigns == listAdCampaigns &&
    other.createAdCampaign == createAdCampaign &&
    other.addToCampaign == addToCampaign &&
    other.removeFromCampaign == removeFromCampaign &&
    other.setAdRate == setAdRate &&
    other.getAdStatus == getAdStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listAdCampaigns.hashCode) +
    (createAdCampaign.hashCode) +
    (addToCampaign.hashCode) +
    (removeFromCampaign.hashCode) +
    (setAdRate.hashCode) +
    (getAdStatus.hashCode);

  @override
  String toString() => 'GetMarketplaceAdCampaignResponseDataVerbs[listAdCampaigns=$listAdCampaigns, createAdCampaign=$createAdCampaign, addToCampaign=$addToCampaign, removeFromCampaign=$removeFromCampaign, setAdRate=$setAdRate, getAdStatus=$getAdStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listAdCampaigns'] = this.listAdCampaigns;
      json[r'createAdCampaign'] = this.createAdCampaign;
      json[r'addToCampaign'] = this.addToCampaign;
      json[r'removeFromCampaign'] = this.removeFromCampaign;
      json[r'setAdRate'] = this.setAdRate;
      json[r'getAdStatus'] = this.getAdStatus;
    return json;
  }

  /// Returns a new [GetMarketplaceAdCampaignResponseDataVerbs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketplaceAdCampaignResponseDataVerbs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listAdCampaigns'), 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[listAdCampaigns]" is missing from JSON.');
        assert(json[r'listAdCampaigns'] != null, 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[listAdCampaigns]" has a null value in JSON.');
        assert(json.containsKey(r'createAdCampaign'), 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[createAdCampaign]" is missing from JSON.');
        assert(json[r'createAdCampaign'] != null, 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[createAdCampaign]" has a null value in JSON.');
        assert(json.containsKey(r'addToCampaign'), 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[addToCampaign]" is missing from JSON.');
        assert(json[r'addToCampaign'] != null, 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[addToCampaign]" has a null value in JSON.');
        assert(json.containsKey(r'removeFromCampaign'), 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[removeFromCampaign]" is missing from JSON.');
        assert(json[r'removeFromCampaign'] != null, 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[removeFromCampaign]" has a null value in JSON.');
        assert(json.containsKey(r'setAdRate'), 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[setAdRate]" is missing from JSON.');
        assert(json[r'setAdRate'] != null, 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[setAdRate]" has a null value in JSON.');
        assert(json.containsKey(r'getAdStatus'), 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[getAdStatus]" is missing from JSON.');
        assert(json[r'getAdStatus'] != null, 'Required key "GetMarketplaceAdCampaignResponseDataVerbs[getAdStatus]" has a null value in JSON.');
        return true;
      }());

      return GetMarketplaceAdCampaignResponseDataVerbs(
        listAdCampaigns: GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum.fromJson(json[r'listAdCampaigns'])!,
        createAdCampaign: GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum.fromJson(json[r'createAdCampaign'])!,
        addToCampaign: GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum.fromJson(json[r'addToCampaign'])!,
        removeFromCampaign: GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum.fromJson(json[r'removeFromCampaign'])!,
        setAdRate: GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum.fromJson(json[r'setAdRate'])!,
        getAdStatus: GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum.fromJson(json[r'getAdStatus'])!,
      );
    }
    return null;
  }

  static List<GetMarketplaceAdCampaignResponseDataVerbs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketplaceAdCampaignResponseDataVerbs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketplaceAdCampaignResponseDataVerbs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketplaceAdCampaignResponseDataVerbs> mapFromJson(dynamic json) {
    final map = <String, GetMarketplaceAdCampaignResponseDataVerbs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketplaceAdCampaignResponseDataVerbs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketplaceAdCampaignResponseDataVerbs-objects as value to a dart map
  static Map<String, List<GetMarketplaceAdCampaignResponseDataVerbs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketplaceAdCampaignResponseDataVerbs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketplaceAdCampaignResponseDataVerbs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listAdCampaigns',
    'createAdCampaign',
    'addToCampaign',
    'removeFromCampaign',
    'setAdRate',
    'getAdStatus',
  };
}


enum GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum {
  unsupported._(r'unsupported'),
  wired._(r'wired'),
  needsHar._(r'needs_har'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum? fromJson(dynamic value) => GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum].
class GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum data) => data._value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum.needsHar;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer? _instance;
}



enum GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum {
  unsupported._(r'unsupported'),
  wired._(r'wired'),
  needsHar._(r'needs_har'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum? fromJson(dynamic value) => GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum].
class GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum data) => data._value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum.needsHar;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer? _instance;
}



enum GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum {
  unsupported._(r'unsupported'),
  wired._(r'wired'),
  needsHar._(r'needs_har'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum? fromJson(dynamic value) => GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum].
class GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum data) => data._value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum.needsHar;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer? _instance;
}



enum GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum {
  unsupported._(r'unsupported'),
  wired._(r'wired'),
  needsHar._(r'needs_har'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum? fromJson(dynamic value) => GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum].
class GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum data) => data._value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum.needsHar;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer? _instance;
}



enum GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum {
  unsupported._(r'unsupported'),
  wired._(r'wired'),
  needsHar._(r'needs_har'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum? fromJson(dynamic value) => GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum].
class GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum data) => data._value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum.needsHar;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer? _instance;
}



enum GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum {
  unsupported._(r'unsupported'),
  wired._(r'wired'),
  needsHar._(r'needs_har'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum? fromJson(dynamic value) => GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum].
class GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum data) => data._value;

  /// Returns the instance of [GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum.needsHar;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer? _instance;
}


