//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown {
  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown] instance.
  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown({
    required this.scenarioCents,
    required this.floorCents,
    required this.binding,
    required this.grossCents,
    required this.netCents,
    required this.components,
    this.byCategory = const [],
    this.topKeys = const [],
    required this.cash,
    this.hedges = const [],
    this.unmarkedKeys = const [],
    required this.equityBasis,
  });

  num scenarioCents;

  num floorCents;

  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum binding;

  num grossCents;

  num netCents;

  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownComponents components;

  List<Map<String, Object>> byCategory;

  List<Map<String, Object>> topKeys;

  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash cash;

  List<Map<String, Object>> hedges;

  List<String> unmarkedKeys;

  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum equityBasis;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown &&
    other.scenarioCents == scenarioCents &&
    other.floorCents == floorCents &&
    other.binding == binding &&
    other.grossCents == grossCents &&
    other.netCents == netCents &&
    other.components == components &&
    _deepEquality.equals(other.byCategory, byCategory) &&
    _deepEquality.equals(other.topKeys, topKeys) &&
    other.cash == cash &&
    _deepEquality.equals(other.hedges, hedges) &&
    _deepEquality.equals(other.unmarkedKeys, unmarkedKeys) &&
    other.equityBasis == equityBasis;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scenarioCents.hashCode) +
    (floorCents.hashCode) +
    (binding.hashCode) +
    (grossCents.hashCode) +
    (netCents.hashCode) +
    (components.hashCode) +
    (byCategory.hashCode) +
    (topKeys.hashCode) +
    (cash.hashCode) +
    (hedges.hashCode) +
    (unmarkedKeys.hashCode) +
    (equityBasis.hashCode);

  @override
  String toString() => 'CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[scenarioCents=$scenarioCents, floorCents=$floorCents, binding=$binding, grossCents=$grossCents, netCents=$netCents, components=$components, byCategory=$byCategory, topKeys=$topKeys, cash=$cash, hedges=$hedges, unmarkedKeys=$unmarkedKeys, equityBasis=$equityBasis]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scenarioCents'] = this.scenarioCents;
      json[r'floorCents'] = this.floorCents;
      json[r'binding'] = this.binding;
      json[r'grossCents'] = this.grossCents;
      json[r'netCents'] = this.netCents;
      json[r'components'] = this.components;
      json[r'byCategory'] = this.byCategory;
      json[r'topKeys'] = this.topKeys;
      json[r'cash'] = this.cash;
      json[r'hedges'] = this.hedges;
      json[r'unmarkedKeys'] = this.unmarkedKeys;
      json[r'equityBasis'] = this.equityBasis;
    return json;
  }

  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scenarioCents'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[scenarioCents]" is missing from JSON.');
        assert(json[r'scenarioCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[scenarioCents]" has a null value in JSON.');
        assert(json.containsKey(r'floorCents'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[floorCents]" is missing from JSON.');
        assert(json[r'floorCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[floorCents]" has a null value in JSON.');
        assert(json.containsKey(r'binding'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[binding]" is missing from JSON.');
        assert(json[r'binding'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[binding]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'components'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[components]" is missing from JSON.');
        assert(json[r'components'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[components]" has a null value in JSON.');
        assert(json.containsKey(r'byCategory'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[byCategory]" is missing from JSON.');
        assert(json[r'byCategory'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[byCategory]" has a null value in JSON.');
        assert(json.containsKey(r'topKeys'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[topKeys]" is missing from JSON.');
        assert(json[r'topKeys'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[topKeys]" has a null value in JSON.');
        assert(json.containsKey(r'cash'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[cash]" is missing from JSON.');
        assert(json[r'cash'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[cash]" has a null value in JSON.');
        assert(json.containsKey(r'hedges'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[hedges]" is missing from JSON.');
        assert(json[r'hedges'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[hedges]" has a null value in JSON.');
        assert(json.containsKey(r'unmarkedKeys'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[unmarkedKeys]" is missing from JSON.');
        assert(json[r'unmarkedKeys'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[unmarkedKeys]" has a null value in JSON.');
        assert(json.containsKey(r'equityBasis'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[equityBasis]" is missing from JSON.');
        assert(json[r'equityBasis'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown[equityBasis]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown(
        scenarioCents: num.parse('${json[r'scenarioCents']}'),
        floorCents: num.parse('${json[r'floorCents']}'),
        binding: CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum.fromJson(json[r'binding'])!,
        grossCents: num.parse('${json[r'grossCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        components: CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownComponents.fromJson(json[r'components'])!,
        byCategory: json[r'byCategory'] is List ? (json[r'byCategory'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        topKeys: json[r'topKeys'] is List ? (json[r'topKeys'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        cash: CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownCash.fromJson(json[r'cash'])!,
        hedges: json[r'hedges'] is List ? (json[r'hedges'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        unmarkedKeys: json[r'unmarkedKeys'] is Iterable
            ? (json[r'unmarkedKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        equityBasis: CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum.fromJson(json[r'equityBasis'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scenarioCents',
    'floorCents',
    'binding',
    'grossCents',
    'netCents',
    'components',
    'byCategory',
    'topKeys',
    'cash',
    'hedges',
    'unmarkedKeys',
    'equityBasis',
  };
}


enum CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum {
  floor._(r'floor'),
  scenarios._(r'scenarios'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum? fromJson(dynamic value) => CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum].
class CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnumTypeTransformer {
  factory CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnumTypeTransformer() => _instance ??= const CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnumTypeTransformer._();

  const CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnumTypeTransformer._();

  String encode(CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'floor': return CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum.floor;
        case r'scenarios': return CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnum.scenarios;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownBindingEnumTypeTransformer? _instance;
}



enum CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum {
  custodianSplit._(r'custodian_split'),
  assumedFree._(r'assumed_free'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum? fromJson(dynamic value) => CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum].
class CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnumTypeTransformer {
  factory CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnumTypeTransformer() => _instance ??= const CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnumTypeTransformer._();

  const CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnumTypeTransformer._();

  String encode(CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custodian_split': return CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum.custodianSplit;
        case r'assumed_free': return CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnum.assumedFree;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdownEquityBasisEnumTypeTransformer? _instance;
}


