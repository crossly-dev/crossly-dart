//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingLinkResponseEconomicsPlatforms {
  /// Returns a new [CreateSourcingLinkResponseEconomicsPlatforms] instance.
  CreateSourcingLinkResponseEconomicsPlatforms({
    required this.platform,
    required this.basis,
    required this.count,
    required this.medianCents,
    required this.feeCents,
    required this.shippingCents,
    required this.netCents,
    this.profitCents,
    this.roiPct,
    this.marginPct,
    this.breakEvenSaleCents,
    required this.soldCount30,
    this.lastSoldAt,
  });

  /// A resale platform id with a fee schedule.
  String platform;

  CreateSourcingLinkResponseEconomicsPlatformsBasisEnum basis;

  /// Distinct sales (sold) or asks (active) the median is over.
  num count;

  num medianCents;

  /// sellingFeeCents(platform, medianCents)
  num feeCents;

  /// From the request, else 0.
  num shippingCents;

  /// median - fee - shipping
  num netCents;

  /// net - cost; null without cost.
  num? profitCents;

  /// profit / cost
  num? roiPct;

  /// profit / median
  num? marginPct;

  /// grossToNet(platform, cost, shipping); null without cost.
  num? breakEvenSaleCents;

  num soldCount30;

  String? lastSoldAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingLinkResponseEconomicsPlatforms &&
    other.platform == platform &&
    other.basis == basis &&
    other.count == count &&
    other.medianCents == medianCents &&
    other.feeCents == feeCents &&
    other.shippingCents == shippingCents &&
    other.netCents == netCents &&
    other.profitCents == profitCents &&
    other.roiPct == roiPct &&
    other.marginPct == marginPct &&
    other.breakEvenSaleCents == breakEvenSaleCents &&
    other.soldCount30 == soldCount30 &&
    other.lastSoldAt == lastSoldAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (basis.hashCode) +
    (count.hashCode) +
    (medianCents.hashCode) +
    (feeCents.hashCode) +
    (shippingCents.hashCode) +
    (netCents.hashCode) +
    (profitCents == null ? 0 : profitCents!.hashCode) +
    (roiPct == null ? 0 : roiPct!.hashCode) +
    (marginPct == null ? 0 : marginPct!.hashCode) +
    (breakEvenSaleCents == null ? 0 : breakEvenSaleCents!.hashCode) +
    (soldCount30.hashCode) +
    (lastSoldAt == null ? 0 : lastSoldAt!.hashCode);

  @override
  String toString() => 'CreateSourcingLinkResponseEconomicsPlatforms[platform=$platform, basis=$basis, count=$count, medianCents=$medianCents, feeCents=$feeCents, shippingCents=$shippingCents, netCents=$netCents, profitCents=$profitCents, roiPct=$roiPct, marginPct=$marginPct, breakEvenSaleCents=$breakEvenSaleCents, soldCount30=$soldCount30, lastSoldAt=$lastSoldAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'basis'] = this.basis;
      json[r'count'] = this.count;
      json[r'medianCents'] = this.medianCents;
      json[r'feeCents'] = this.feeCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'netCents'] = this.netCents;
    if (this.profitCents != null) {
      json[r'profitCents'] = this.profitCents;
    } else {
      json[r'profitCents'] = null;
    }
    if (this.roiPct != null) {
      json[r'roiPct'] = this.roiPct;
    } else {
      json[r'roiPct'] = null;
    }
    if (this.marginPct != null) {
      json[r'marginPct'] = this.marginPct;
    } else {
      json[r'marginPct'] = null;
    }
    if (this.breakEvenSaleCents != null) {
      json[r'breakEvenSaleCents'] = this.breakEvenSaleCents;
    } else {
      json[r'breakEvenSaleCents'] = null;
    }
      json[r'soldCount30'] = this.soldCount30;
    if (this.lastSoldAt != null) {
      json[r'lastSoldAt'] = this.lastSoldAt;
    } else {
      json[r'lastSoldAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSourcingLinkResponseEconomicsPlatforms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingLinkResponseEconomicsPlatforms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[platform]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[basis]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[count]" has a null value in JSON.');
        assert(json.containsKey(r'medianCents'), 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[medianCents]" is missing from JSON.');
        assert(json[r'medianCents'] != null, 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[medianCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'soldCount30'), 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[soldCount30]" is missing from JSON.');
        assert(json[r'soldCount30'] != null, 'Required key "CreateSourcingLinkResponseEconomicsPlatforms[soldCount30]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingLinkResponseEconomicsPlatforms(
        platform: mapValueOfType<String>(json, r'platform')!,
        basis: CreateSourcingLinkResponseEconomicsPlatformsBasisEnum.fromJson(json[r'basis'])!,
        count: num.parse('${json[r'count']}'),
        medianCents: num.parse('${json[r'medianCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        profitCents: json[r'profitCents'] == null
            ? null
            : num.parse('${json[r'profitCents']}'),
        roiPct: json[r'roiPct'] == null
            ? null
            : num.parse('${json[r'roiPct']}'),
        marginPct: json[r'marginPct'] == null
            ? null
            : num.parse('${json[r'marginPct']}'),
        breakEvenSaleCents: json[r'breakEvenSaleCents'] == null
            ? null
            : num.parse('${json[r'breakEvenSaleCents']}'),
        soldCount30: num.parse('${json[r'soldCount30']}'),
        lastSoldAt: mapValueOfType<String>(json, r'lastSoldAt'),
      );
    }
    return null;
  }

  static List<CreateSourcingLinkResponseEconomicsPlatforms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomicsPlatforms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomicsPlatforms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingLinkResponseEconomicsPlatforms> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingLinkResponseEconomicsPlatforms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingLinkResponseEconomicsPlatforms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingLinkResponseEconomicsPlatforms-objects as value to a dart map
  static Map<String, List<CreateSourcingLinkResponseEconomicsPlatforms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingLinkResponseEconomicsPlatforms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingLinkResponseEconomicsPlatforms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'basis',
    'count',
    'medianCents',
    'feeCents',
    'shippingCents',
    'netCents',
    'soldCount30',
  };
}


enum CreateSourcingLinkResponseEconomicsPlatformsBasisEnum {
  active._(r'active'),
  sold._(r'sold'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseEconomicsPlatformsBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseEconomicsPlatformsBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseEconomicsPlatformsBasisEnum? fromJson(dynamic value) => CreateSourcingLinkResponseEconomicsPlatformsBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseEconomicsPlatformsBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseEconomicsPlatformsBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomicsPlatformsBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomicsPlatformsBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseEconomicsPlatformsBasisEnum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseEconomicsPlatformsBasisEnum].
class CreateSourcingLinkResponseEconomicsPlatformsBasisEnumTypeTransformer {
  factory CreateSourcingLinkResponseEconomicsPlatformsBasisEnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseEconomicsPlatformsBasisEnumTypeTransformer._();

  const CreateSourcingLinkResponseEconomicsPlatformsBasisEnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseEconomicsPlatformsBasisEnum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseEconomicsPlatformsBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseEconomicsPlatformsBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseEconomicsPlatformsBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateSourcingLinkResponseEconomicsPlatformsBasisEnum.active;
        case r'sold': return CreateSourcingLinkResponseEconomicsPlatformsBasisEnum.sold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseEconomicsPlatformsBasisEnumTypeTransformer? _instance;
}


