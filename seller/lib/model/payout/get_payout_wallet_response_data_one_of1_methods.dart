//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutWalletResponseDataOneOf1Methods {
  /// Returns a new [GetPayoutWalletResponseDataOneOf1Methods] instance.
  GetPayoutWalletResponseDataOneOf1Methods({
    required this.id,
    required this.kind,
    required this.label,
    this.last4,
    this.currency,
    required this.isDefault,
    required this.instantEligible,
  });

  String id;

  GetPayoutWalletResponseDataOneOf1MethodsKindEnum kind;

  /// \"Chase •••• 6789\" / \"Visa debit •••• 4242\".
  String label;

  String? last4;

  String? currency;

  bool isDefault;

  /// Stripe says this destination accepts `method: instant`.
  bool instantEligible;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutWalletResponseDataOneOf1Methods &&
    other.id == id &&
    other.kind == kind &&
    other.label == label &&
    other.last4 == last4 &&
    other.currency == currency &&
    other.isDefault == isDefault &&
    other.instantEligible == instantEligible;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (label.hashCode) +
    (last4 == null ? 0 : last4!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (isDefault.hashCode) +
    (instantEligible.hashCode);

  @override
  String toString() => 'GetPayoutWalletResponseDataOneOf1Methods[id=$id, kind=$kind, label=$label, last4=$last4, currency=$currency, isDefault=$isDefault, instantEligible=$instantEligible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
    if (this.last4 != null) {
      json[r'last4'] = this.last4;
    } else {
      json[r'last4'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
      json[r'isDefault'] = this.isDefault;
      json[r'instantEligible'] = this.instantEligible;
    return json;
  }

  /// Returns a new [GetPayoutWalletResponseDataOneOf1Methods] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutWalletResponseDataOneOf1Methods? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetPayoutWalletResponseDataOneOf1Methods[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Methods[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetPayoutWalletResponseDataOneOf1Methods[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Methods[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetPayoutWalletResponseDataOneOf1Methods[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Methods[label]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "GetPayoutWalletResponseDataOneOf1Methods[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Methods[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'instantEligible'), 'Required key "GetPayoutWalletResponseDataOneOf1Methods[instantEligible]" is missing from JSON.');
        assert(json[r'instantEligible'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Methods[instantEligible]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutWalletResponseDataOneOf1Methods(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetPayoutWalletResponseDataOneOf1MethodsKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        last4: mapValueOfType<String>(json, r'last4'),
        currency: mapValueOfType<String>(json, r'currency'),
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        instantEligible: mapValueOfType<bool>(json, r'instantEligible')!,
      );
    }
    return null;
  }

  static List<GetPayoutWalletResponseDataOneOf1Methods> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1Methods>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1Methods.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutWalletResponseDataOneOf1Methods> mapFromJson(dynamic json) {
    final map = <String, GetPayoutWalletResponseDataOneOf1Methods>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutWalletResponseDataOneOf1Methods.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutWalletResponseDataOneOf1Methods-objects as value to a dart map
  static Map<String, List<GetPayoutWalletResponseDataOneOf1Methods>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutWalletResponseDataOneOf1Methods>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutWalletResponseDataOneOf1Methods.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'label',
    'isDefault',
    'instantEligible',
  };
}


enum GetPayoutWalletResponseDataOneOf1MethodsKindEnum {
  card._(r'card'),
  bankAccount._(r'bank_account'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPayoutWalletResponseDataOneOf1MethodsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1MethodsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPayoutWalletResponseDataOneOf1MethodsKindEnum? fromJson(dynamic value) => GetPayoutWalletResponseDataOneOf1MethodsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPayoutWalletResponseDataOneOf1MethodsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPayoutWalletResponseDataOneOf1MethodsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1MethodsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1MethodsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPayoutWalletResponseDataOneOf1MethodsKindEnum] to String,
/// and [decode] dynamic data back to [GetPayoutWalletResponseDataOneOf1MethodsKindEnum].
class GetPayoutWalletResponseDataOneOf1MethodsKindEnumTypeTransformer {
  factory GetPayoutWalletResponseDataOneOf1MethodsKindEnumTypeTransformer() => _instance ??= const GetPayoutWalletResponseDataOneOf1MethodsKindEnumTypeTransformer._();

  const GetPayoutWalletResponseDataOneOf1MethodsKindEnumTypeTransformer._();

  String encode(GetPayoutWalletResponseDataOneOf1MethodsKindEnum data) => data._value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1MethodsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPayoutWalletResponseDataOneOf1MethodsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPayoutWalletResponseDataOneOf1MethodsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card': return GetPayoutWalletResponseDataOneOf1MethodsKindEnum.card;
        case r'bank_account': return GetPayoutWalletResponseDataOneOf1MethodsKindEnum.bankAccount;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPayoutWalletResponseDataOneOf1MethodsKindEnumTypeTransformer? _instance;
}


