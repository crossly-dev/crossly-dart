//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash {
  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash] instance.
  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash({
    required this.usdCents,
    required this.cbxValueCents,
    this.basis,
    this.freeCents,
    this.lockedCents,
  });

  num usdCents;

  num cbxValueCents;

  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum? basis;

  num? freeCents;

  num? lockedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash &&
    other.usdCents == usdCents &&
    other.cbxValueCents == cbxValueCents &&
    other.basis == basis &&
    other.freeCents == freeCents &&
    other.lockedCents == lockedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (usdCents.hashCode) +
    (cbxValueCents.hashCode) +
    (basis == null ? 0 : basis!.hashCode) +
    (freeCents == null ? 0 : freeCents!.hashCode) +
    (lockedCents == null ? 0 : lockedCents!.hashCode);

  @override
  String toString() => 'CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash[usdCents=$usdCents, cbxValueCents=$cbxValueCents, basis=$basis, freeCents=$freeCents, lockedCents=$lockedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'usdCents'] = this.usdCents;
      json[r'cbxValueCents'] = this.cbxValueCents;
    if (this.basis != null) {
      json[r'basis'] = this.basis;
    } else {
      json[r'basis'] = null;
    }
    if (this.freeCents != null) {
      json[r'freeCents'] = this.freeCents;
    } else {
      json[r'freeCents'] = null;
    }
    if (this.lockedCents != null) {
      json[r'lockedCents'] = this.lockedCents;
    } else {
      json[r'lockedCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'usdCents'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash[usdCents]" is missing from JSON.');
        assert(json[r'usdCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash[usdCents]" has a null value in JSON.');
        assert(json.containsKey(r'cbxValueCents'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash[cbxValueCents]" is missing from JSON.');
        assert(json[r'cbxValueCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash[cbxValueCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash(
        usdCents: num.parse('${json[r'usdCents']}'),
        cbxValueCents: num.parse('${json[r'cbxValueCents']}'),
        basis: CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum.fromJson(json[r'basis']),
        freeCents: json[r'freeCents'] == null
            ? null
            : num.parse('${json[r'freeCents']}'),
        lockedCents: json[r'lockedCents'] == null
            ? null
            : num.parse('${json[r'lockedCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'usdCents',
    'cbxValueCents',
  };
}


enum CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum {
  custodianSplit._(r'custodian_split'),
  assumedFree._(r'assumed_free'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum? fromJson(dynamic value) => CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum].
class CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnumTypeTransformer {
  factory CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnumTypeTransformer() => _instance ??= const CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnumTypeTransformer._();

  const CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnumTypeTransformer._();

  String encode(CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custodian_split': return CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum.custodianSplit;
        case r'assumed_free': return CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnum.assumedFree;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCashBasisEnumTypeTransformer? _instance;
}


