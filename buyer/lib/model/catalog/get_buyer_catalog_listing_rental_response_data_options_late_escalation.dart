//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation {
  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation] instance.
  GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation({
    required this.afterDays,
    required this.action,
  });

  num afterDays;

  GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum action;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation &&
    other.afterDays == afterDays &&
    other.action == action;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (afterDays.hashCode) +
    (action.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation[afterDays=$afterDays, action=$action]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'afterDays'] = this.afterDays;
      json[r'action'] = this.action;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'afterDays'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation[afterDays]" is missing from JSON.');
        assert(json[r'afterDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation[afterDays]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation[action]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation(
        afterDays: num.parse('${json[r'afterDays']}'),
        action: GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum.fromJson(json[r'action'])!,
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingRentalResponseDataOptionsLateEscalation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'afterDays',
    'action',
  };
}


enum GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum {
  fee._(r'fee'),
  remind._(r'remind'),
  claimDeposit._(r'claim_deposit'),
  reportNotReturned._(r'report_not_returned'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum? fromJson(dynamic value) => GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum] to String,
/// and [decode] dynamic data back to [GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum].
class GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnumTypeTransformer {
  factory GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnumTypeTransformer() => _instance ??= const GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnumTypeTransformer._();

  const GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnumTypeTransformer._();

  String encode(GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum data) => data._value;

  /// Returns the instance of [GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fee': return GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum.fee;
        case r'remind': return GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum.remind;
        case r'claim_deposit': return GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum.claimDeposit;
        case r'report_not_returned': return GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnum.reportNotReturned;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerCatalogListingRentalResponseDataOptionsLateEscalationActionEnumTypeTransformer? _instance;
}


