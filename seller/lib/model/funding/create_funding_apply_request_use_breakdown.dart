//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingApplyRequestUseBreakdown {
  /// Returns a new [CreateFundingApplyRequestUseBreakdown] instance.
  CreateFundingApplyRequestUseBreakdown({
    required this.use,
    required this.cents,
  });

  CreateFundingApplyRequestUseBreakdownUseEnum use;

  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingApplyRequestUseBreakdown &&
    other.use == use &&
    other.cents == cents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (use.hashCode) +
    (cents.hashCode);

  @override
  String toString() => 'CreateFundingApplyRequestUseBreakdown[use=$use, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'use'] = this.use;
      json[r'cents'] = this.cents;
    return json;
  }

  /// Returns a new [CreateFundingApplyRequestUseBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingApplyRequestUseBreakdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'use'), 'Required key "CreateFundingApplyRequestUseBreakdown[use]" is missing from JSON.');
        assert(json[r'use'] != null, 'Required key "CreateFundingApplyRequestUseBreakdown[use]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateFundingApplyRequestUseBreakdown[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateFundingApplyRequestUseBreakdown[cents]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingApplyRequestUseBreakdown(
        use: CreateFundingApplyRequestUseBreakdownUseEnum.fromJson(json[r'use'])!,
        cents: num.parse('${json[r'cents']}'),
      );
    }
    return null;
  }

  static List<CreateFundingApplyRequestUseBreakdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingApplyRequestUseBreakdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingApplyRequestUseBreakdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingApplyRequestUseBreakdown> mapFromJson(dynamic json) {
    final map = <String, CreateFundingApplyRequestUseBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingApplyRequestUseBreakdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingApplyRequestUseBreakdown-objects as value to a dart map
  static Map<String, List<CreateFundingApplyRequestUseBreakdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingApplyRequestUseBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingApplyRequestUseBreakdown.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'use',
    'cents',
  };
}


enum CreateFundingApplyRequestUseBreakdownUseEnum {
  ads._(r'ads'),
  wholesaleOnCrossly._(r'wholesale_on_crossly'),
  verifiedWholesaler._(r'verified_wholesaler'),
  shippingLabels._(r'shipping_labels'),
  crosslyFees._(r'crossly_fees'),
  vaultFees._(r'vault_fees'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFundingApplyRequestUseBreakdownUseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFundingApplyRequestUseBreakdownUseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFundingApplyRequestUseBreakdownUseEnum? fromJson(dynamic value) => CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFundingApplyRequestUseBreakdownUseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFundingApplyRequestUseBreakdownUseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingApplyRequestUseBreakdownUseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingApplyRequestUseBreakdownUseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFundingApplyRequestUseBreakdownUseEnum] to String,
/// and [decode] dynamic data back to [CreateFundingApplyRequestUseBreakdownUseEnum].
class CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer {
  factory CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer() => _instance ??= const CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer._();

  const CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer._();

  String encode(CreateFundingApplyRequestUseBreakdownUseEnum data) => data._value;

  /// Returns the instance of [CreateFundingApplyRequestUseBreakdownUseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingApplyRequestUseBreakdownUseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFundingApplyRequestUseBreakdownUseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ads': return CreateFundingApplyRequestUseBreakdownUseEnum.ads;
        case r'wholesale_on_crossly': return CreateFundingApplyRequestUseBreakdownUseEnum.wholesaleOnCrossly;
        case r'verified_wholesaler': return CreateFundingApplyRequestUseBreakdownUseEnum.verifiedWholesaler;
        case r'shipping_labels': return CreateFundingApplyRequestUseBreakdownUseEnum.shippingLabels;
        case r'crossly_fees': return CreateFundingApplyRequestUseBreakdownUseEnum.crosslyFees;
        case r'vault_fees': return CreateFundingApplyRequestUseBreakdownUseEnum.vaultFees;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer? _instance;
}


