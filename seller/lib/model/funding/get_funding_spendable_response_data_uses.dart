//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingSpendableResponseDataUses {
  /// Returns a new [GetFundingSpendableResponseDataUses] instance.
  GetFundingSpendableResponseDataUses({
    required this.use,
    required this.label,
    required this.spendableCents,
  });

  GetFundingSpendableResponseDataUsesUseEnum use;

  String label;

  num spendableCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingSpendableResponseDataUses &&
    other.use == use &&
    other.label == label &&
    other.spendableCents == spendableCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (use.hashCode) +
    (label.hashCode) +
    (spendableCents.hashCode);

  @override
  String toString() => 'GetFundingSpendableResponseDataUses[use=$use, label=$label, spendableCents=$spendableCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'use'] = this.use;
      json[r'label'] = this.label;
      json[r'spendableCents'] = this.spendableCents;
    return json;
  }

  /// Returns a new [GetFundingSpendableResponseDataUses] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingSpendableResponseDataUses? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'use'), 'Required key "GetFundingSpendableResponseDataUses[use]" is missing from JSON.');
        assert(json[r'use'] != null, 'Required key "GetFundingSpendableResponseDataUses[use]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetFundingSpendableResponseDataUses[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetFundingSpendableResponseDataUses[label]" has a null value in JSON.');
        assert(json.containsKey(r'spendableCents'), 'Required key "GetFundingSpendableResponseDataUses[spendableCents]" is missing from JSON.');
        assert(json[r'spendableCents'] != null, 'Required key "GetFundingSpendableResponseDataUses[spendableCents]" has a null value in JSON.');
        return true;
      }());

      return GetFundingSpendableResponseDataUses(
        use: GetFundingSpendableResponseDataUsesUseEnum.fromJson(json[r'use'])!,
        label: mapValueOfType<String>(json, r'label')!,
        spendableCents: num.parse('${json[r'spendableCents']}'),
      );
    }
    return null;
  }

  static List<GetFundingSpendableResponseDataUses> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingSpendableResponseDataUses>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingSpendableResponseDataUses.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingSpendableResponseDataUses> mapFromJson(dynamic json) {
    final map = <String, GetFundingSpendableResponseDataUses>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingSpendableResponseDataUses.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingSpendableResponseDataUses-objects as value to a dart map
  static Map<String, List<GetFundingSpendableResponseDataUses>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingSpendableResponseDataUses>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingSpendableResponseDataUses.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'use',
    'label',
    'spendableCents',
  };
}


enum GetFundingSpendableResponseDataUsesUseEnum {
  ads._(r'ads'),
  wholesaleOnCrossly._(r'wholesale_on_crossly'),
  verifiedWholesaler._(r'verified_wholesaler'),
  shippingLabels._(r'shipping_labels'),
  crosslyFees._(r'crossly_fees'),
  vaultFees._(r'vault_fees'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingSpendableResponseDataUsesUseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingSpendableResponseDataUsesUseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingSpendableResponseDataUsesUseEnum? fromJson(dynamic value) => GetFundingSpendableResponseDataUsesUseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingSpendableResponseDataUsesUseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingSpendableResponseDataUsesUseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingSpendableResponseDataUsesUseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingSpendableResponseDataUsesUseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingSpendableResponseDataUsesUseEnum] to String,
/// and [decode] dynamic data back to [GetFundingSpendableResponseDataUsesUseEnum].
class GetFundingSpendableResponseDataUsesUseEnumTypeTransformer {
  factory GetFundingSpendableResponseDataUsesUseEnumTypeTransformer() => _instance ??= const GetFundingSpendableResponseDataUsesUseEnumTypeTransformer._();

  const GetFundingSpendableResponseDataUsesUseEnumTypeTransformer._();

  String encode(GetFundingSpendableResponseDataUsesUseEnum data) => data._value;

  /// Returns the instance of [GetFundingSpendableResponseDataUsesUseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingSpendableResponseDataUsesUseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingSpendableResponseDataUsesUseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ads': return GetFundingSpendableResponseDataUsesUseEnum.ads;
        case r'wholesale_on_crossly': return GetFundingSpendableResponseDataUsesUseEnum.wholesaleOnCrossly;
        case r'verified_wholesaler': return GetFundingSpendableResponseDataUsesUseEnum.verifiedWholesaler;
        case r'shipping_labels': return GetFundingSpendableResponseDataUsesUseEnum.shippingLabels;
        case r'crossly_fees': return GetFundingSpendableResponseDataUsesUseEnum.crosslyFees;
        case r'vault_fees': return GetFundingSpendableResponseDataUsesUseEnum.vaultFees;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingSpendableResponseDataUsesUseEnumTypeTransformer? _instance;
}


