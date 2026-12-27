//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingRentalResponseDataOptionsDeposit {
  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsDeposit] instance.
  GetBuyerCatalogListingRentalResponseDataOptionsDeposit({
    required this.kind,
    required this.amountCents,
    required this.percentBps,
  });

  GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum kind;

  num amountCents;

  num percentBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingRentalResponseDataOptionsDeposit &&
    other.kind == kind &&
    other.amountCents == amountCents &&
    other.percentBps == percentBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (amountCents.hashCode) +
    (percentBps.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingRentalResponseDataOptionsDeposit[kind=$kind, amountCents=$amountCents, percentBps=$percentBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'amountCents'] = this.amountCents;
      json[r'percentBps'] = this.percentBps;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsDeposit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingRentalResponseDataOptionsDeposit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsDeposit[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsDeposit[kind]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsDeposit[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsDeposit[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'percentBps'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsDeposit[percentBps]" is missing from JSON.');
        assert(json[r'percentBps'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsDeposit[percentBps]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingRentalResponseDataOptionsDeposit(
        kind: GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum.fromJson(json[r'kind'])!,
        amountCents: num.parse('${json[r'amountCents']}'),
        percentBps: num.parse('${json[r'percentBps']}'),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingRentalResponseDataOptionsDeposit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsDeposit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsDeposit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingRentalResponseDataOptionsDeposit> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingRentalResponseDataOptionsDeposit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsDeposit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingRentalResponseDataOptionsDeposit-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingRentalResponseDataOptionsDeposit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingRentalResponseDataOptionsDeposit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingRentalResponseDataOptionsDeposit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'amountCents',
    'percentBps',
  };
}


enum GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum {
  amount._(r'amount'),
  percent._(r'percent'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum? fromJson(dynamic value) => GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum].
class GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnumTypeTransformer {
  factory GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnumTypeTransformer() => _instance ??= const GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnumTypeTransformer._();

  const GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnumTypeTransformer._();

  String encode(GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'amount': return GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum.amount;
        case r'percent': return GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnum.percent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerCatalogListingRentalResponseDataOptionsDepositKindEnumTypeTransformer? _instance;
}


