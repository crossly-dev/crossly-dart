//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingResponseDataFundsCashPaymentMethod {
  /// Returns a new [GetSponsoredAdBillingResponseDataFundsCashPaymentMethod] instance.
  GetSponsoredAdBillingResponseDataFundsCashPaymentMethod({
    required this.id,
    required this.kind,
    required this.label,
    this.last4,
    this.expires,
  });

  String id;

  GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum kind;

  /// \"Visa\", \"Chase\" …
  String label;

  String? last4;

  String? expires;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingResponseDataFundsCashPaymentMethod &&
    other.id == id &&
    other.kind == kind &&
    other.label == label &&
    other.last4 == last4 &&
    other.expires == expires;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (label.hashCode) +
    (last4 == null ? 0 : last4!.hashCode) +
    (expires == null ? 0 : expires!.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingResponseDataFundsCashPaymentMethod[id=$id, kind=$kind, label=$label, last4=$last4, expires=$expires]';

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
    if (this.expires != null) {
      json[r'expires'] = this.expires;
    } else {
      json[r'expires'] = null;
    }
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingResponseDataFundsCashPaymentMethod] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingResponseDataFundsCashPaymentMethod? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSponsoredAdBillingResponseDataFundsCashPaymentMethod[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsCashPaymentMethod[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetSponsoredAdBillingResponseDataFundsCashPaymentMethod[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsCashPaymentMethod[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSponsoredAdBillingResponseDataFundsCashPaymentMethod[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsCashPaymentMethod[label]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingResponseDataFundsCashPaymentMethod(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        last4: mapValueOfType<String>(json, r'last4'),
        expires: mapValueOfType<String>(json, r'expires'),
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingResponseDataFundsCashPaymentMethod> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataFundsCashPaymentMethod>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataFundsCashPaymentMethod.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingResponseDataFundsCashPaymentMethod> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingResponseDataFundsCashPaymentMethod>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingResponseDataFundsCashPaymentMethod.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingResponseDataFundsCashPaymentMethod-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingResponseDataFundsCashPaymentMethod>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingResponseDataFundsCashPaymentMethod>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingResponseDataFundsCashPaymentMethod.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'label',
  };
}


enum GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum {
  other._(r'other'),
  card._(r'card'),
  bank._(r'bank'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum? fromJson(dynamic value) => GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum] to String,
/// and [decode] dynamic data back to [GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum].
class GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnumTypeTransformer {
  factory GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnumTypeTransformer() => _instance ??= const GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnumTypeTransformer._();

  const GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnumTypeTransformer._();

  String encode(GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum data) => data._value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum.other;
        case r'card': return GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum.card;
        case r'bank': return GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnum.bank;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSponsoredAdBillingResponseDataFundsCashPaymentMethodKindEnumTypeTransformer? _instance;
}


