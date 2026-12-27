//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameByGameResponseDataStore {
  /// Returns a new [GetWorldGameByGameResponseDataStore] instance.
  GetWorldGameByGameResponseDataStore({
    required this.id,
    required this.kind,
    required this.name,
    required this.description,
    this.iconUrl,
    required this.priceCents,
    required this.currency,
    required this.recurring,
    required this.paidRandom,
    required this.owned,
  });

  String id;

  GetWorldGameByGameResponseDataStoreKindEnum kind;

  String name;

  String description;

  String? iconUrl;

  num priceCents;

  String currency;

  bool recurring;

  /// A paid random item: its odds are on the checkout sheet before paying.
  bool paidRandom;

  /// Signed in: you already own it (passes, subscriptions, entry).
  bool owned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameByGameResponseDataStore &&
    other.id == id &&
    other.kind == kind &&
    other.name == name &&
    other.description == description &&
    other.iconUrl == iconUrl &&
    other.priceCents == priceCents &&
    other.currency == currency &&
    other.recurring == recurring &&
    other.paidRandom == paidRandom &&
    other.owned == owned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (priceCents.hashCode) +
    (currency.hashCode) +
    (recurring.hashCode) +
    (paidRandom.hashCode) +
    (owned.hashCode);

  @override
  String toString() => 'GetWorldGameByGameResponseDataStore[id=$id, kind=$kind, name=$name, description=$description, iconUrl=$iconUrl, priceCents=$priceCents, currency=$currency, recurring=$recurring, paidRandom=$paidRandom, owned=$owned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'currency'] = this.currency;
      json[r'recurring'] = this.recurring;
      json[r'paidRandom'] = this.paidRandom;
      json[r'owned'] = this.owned;
    return json;
  }

  /// Returns a new [GetWorldGameByGameResponseDataStore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameByGameResponseDataStore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldGameByGameResponseDataStore[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGameByGameResponseDataStore[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldGameByGameResponseDataStore[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldGameByGameResponseDataStore[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldGameByGameResponseDataStore[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldGameByGameResponseDataStore[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetWorldGameByGameResponseDataStore[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetWorldGameByGameResponseDataStore[description]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetWorldGameByGameResponseDataStore[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetWorldGameByGameResponseDataStore[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetWorldGameByGameResponseDataStore[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetWorldGameByGameResponseDataStore[currency]" has a null value in JSON.');
        assert(json.containsKey(r'recurring'), 'Required key "GetWorldGameByGameResponseDataStore[recurring]" is missing from JSON.');
        assert(json[r'recurring'] != null, 'Required key "GetWorldGameByGameResponseDataStore[recurring]" has a null value in JSON.');
        assert(json.containsKey(r'paidRandom'), 'Required key "GetWorldGameByGameResponseDataStore[paidRandom]" is missing from JSON.');
        assert(json[r'paidRandom'] != null, 'Required key "GetWorldGameByGameResponseDataStore[paidRandom]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetWorldGameByGameResponseDataStore[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetWorldGameByGameResponseDataStore[owned]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameByGameResponseDataStore(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetWorldGameByGameResponseDataStoreKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        priceCents: num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        recurring: mapValueOfType<bool>(json, r'recurring')!,
        paidRandom: mapValueOfType<bool>(json, r'paidRandom')!,
        owned: mapValueOfType<bool>(json, r'owned')!,
      );
    }
    return null;
  }

  static List<GetWorldGameByGameResponseDataStore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameByGameResponseDataStore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameByGameResponseDataStore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameByGameResponseDataStore> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameByGameResponseDataStore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameByGameResponseDataStore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameByGameResponseDataStore-objects as value to a dart map
  static Map<String, List<GetWorldGameByGameResponseDataStore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameByGameResponseDataStore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameByGameResponseDataStore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'name',
    'description',
    'priceCents',
    'currency',
    'recurring',
    'paidRandom',
    'owned',
  };
}


enum GetWorldGameByGameResponseDataStoreKindEnum {
  product._(r'product'),
  pass._(r'pass'),
  subscription._(r'subscription'),
  privateServer._(r'private_server'),
  paidAccess._(r'paid_access'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameByGameResponseDataStoreKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameByGameResponseDataStoreKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameByGameResponseDataStoreKindEnum? fromJson(dynamic value) => GetWorldGameByGameResponseDataStoreKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameByGameResponseDataStoreKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameByGameResponseDataStoreKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameByGameResponseDataStoreKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameByGameResponseDataStoreKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameByGameResponseDataStoreKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameByGameResponseDataStoreKindEnum].
class GetWorldGameByGameResponseDataStoreKindEnumTypeTransformer {
  factory GetWorldGameByGameResponseDataStoreKindEnumTypeTransformer() => _instance ??= const GetWorldGameByGameResponseDataStoreKindEnumTypeTransformer._();

  const GetWorldGameByGameResponseDataStoreKindEnumTypeTransformer._();

  String encode(GetWorldGameByGameResponseDataStoreKindEnum data) => data._value;

  /// Returns the instance of [GetWorldGameByGameResponseDataStoreKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameByGameResponseDataStoreKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameByGameResponseDataStoreKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'product': return GetWorldGameByGameResponseDataStoreKindEnum.product;
        case r'pass': return GetWorldGameByGameResponseDataStoreKindEnum.pass;
        case r'subscription': return GetWorldGameByGameResponseDataStoreKindEnum.subscription;
        case r'private_server': return GetWorldGameByGameResponseDataStoreKindEnum.privateServer;
        case r'paid_access': return GetWorldGameByGameResponseDataStoreKindEnum.paidAccess;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameByGameResponseDataStoreKindEnumTypeTransformer? _instance;
}


