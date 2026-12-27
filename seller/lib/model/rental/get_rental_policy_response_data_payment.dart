//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalPolicyResponseDataPayment {
  /// Returns a new [GetRentalPolicyResponseDataPayment] instance.
  GetRentalPolicyResponseDataPayment({
    this.presetId,
    this.presetName,
    required this.level,
    this.summary,
    required this.editPath,
    this.acceptedMethods = const [],
    this.depositRequiredBps,
  });

  /// The preset id, or null when nothing is set (the built-in default).
  String? presetId;

  String? presetName;

  /// Where in the cascade it came from (listing, store, seller default, …).
  GetRentalPolicyResponseDataPaymentLevelEnum level;

  /// One line a renter reads (\"30 days · seller pays\").
  String? summary;

  /// The seller's editor for this policy (Settings › Policies), or the list to create one when none is set.
  String editPath;

  List<String> acceptedMethods;

  /// A deposit the payment policy requires, as basis points of the item's price; null = none.
  num? depositRequiredBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalPolicyResponseDataPayment &&
    other.presetId == presetId &&
    other.presetName == presetName &&
    other.level == level &&
    other.summary == summary &&
    other.editPath == editPath &&
    _deepEquality.equals(other.acceptedMethods, acceptedMethods) &&
    other.depositRequiredBps == depositRequiredBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (presetId == null ? 0 : presetId!.hashCode) +
    (presetName == null ? 0 : presetName!.hashCode) +
    (level.hashCode) +
    (summary == null ? 0 : summary!.hashCode) +
    (editPath.hashCode) +
    (acceptedMethods.hashCode) +
    (depositRequiredBps == null ? 0 : depositRequiredBps!.hashCode);

  @override
  String toString() => 'GetRentalPolicyResponseDataPayment[presetId=$presetId, presetName=$presetName, level=$level, summary=$summary, editPath=$editPath, acceptedMethods=$acceptedMethods, depositRequiredBps=$depositRequiredBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.presetId != null) {
      json[r'presetId'] = this.presetId;
    } else {
      json[r'presetId'] = null;
    }
    if (this.presetName != null) {
      json[r'presetName'] = this.presetName;
    } else {
      json[r'presetName'] = null;
    }
      json[r'level'] = this.level;
    if (this.summary != null) {
      json[r'summary'] = this.summary;
    } else {
      json[r'summary'] = null;
    }
      json[r'editPath'] = this.editPath;
      json[r'acceptedMethods'] = this.acceptedMethods;
    if (this.depositRequiredBps != null) {
      json[r'depositRequiredBps'] = this.depositRequiredBps;
    } else {
      json[r'depositRequiredBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetRentalPolicyResponseDataPayment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalPolicyResponseDataPayment? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'level'), 'Required key "GetRentalPolicyResponseDataPayment[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "GetRentalPolicyResponseDataPayment[level]" has a null value in JSON.');
        assert(json.containsKey(r'editPath'), 'Required key "GetRentalPolicyResponseDataPayment[editPath]" is missing from JSON.');
        assert(json[r'editPath'] != null, 'Required key "GetRentalPolicyResponseDataPayment[editPath]" has a null value in JSON.');
        assert(json.containsKey(r'acceptedMethods'), 'Required key "GetRentalPolicyResponseDataPayment[acceptedMethods]" is missing from JSON.');
        assert(json[r'acceptedMethods'] != null, 'Required key "GetRentalPolicyResponseDataPayment[acceptedMethods]" has a null value in JSON.');
        return true;
      }());

      return GetRentalPolicyResponseDataPayment(
        presetId: mapValueOfType<String>(json, r'presetId'),
        presetName: mapValueOfType<String>(json, r'presetName'),
        level: GetRentalPolicyResponseDataPaymentLevelEnum.fromJson(json[r'level'])!,
        summary: mapValueOfType<String>(json, r'summary'),
        editPath: mapValueOfType<String>(json, r'editPath')!,
        acceptedMethods: json[r'acceptedMethods'] is Iterable
            ? (json[r'acceptedMethods'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        depositRequiredBps: json[r'depositRequiredBps'] == null
            ? null
            : num.parse('${json[r'depositRequiredBps']}'),
      );
    }
    return null;
  }

  static List<GetRentalPolicyResponseDataPayment> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalPolicyResponseDataPayment>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalPolicyResponseDataPayment.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalPolicyResponseDataPayment> mapFromJson(dynamic json) {
    final map = <String, GetRentalPolicyResponseDataPayment>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalPolicyResponseDataPayment.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalPolicyResponseDataPayment-objects as value to a dart map
  static Map<String, List<GetRentalPolicyResponseDataPayment>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalPolicyResponseDataPayment>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalPolicyResponseDataPayment.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'level',
    'editPath',
    'acceptedMethods',
  };
}

/// Where in the cascade it came from (listing, store, seller default, …).
enum GetRentalPolicyResponseDataPaymentLevelEnum {
  store._(r'store'),
  default_._(r'default'),
  override._(r'override'),
  legacy._(r'legacy'),
  listing._(r'listing'),
  sellerDefault._(r'seller_default'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRentalPolicyResponseDataPaymentLevelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRentalPolicyResponseDataPaymentLevelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRentalPolicyResponseDataPaymentLevelEnum? fromJson(dynamic value) => GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRentalPolicyResponseDataPaymentLevelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRentalPolicyResponseDataPaymentLevelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalPolicyResponseDataPaymentLevelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalPolicyResponseDataPaymentLevelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRentalPolicyResponseDataPaymentLevelEnum] to String,
/// and [decode] dynamic data back to [GetRentalPolicyResponseDataPaymentLevelEnum].
class GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer {
  factory GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer() => _instance ??= const GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer._();

  const GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer._();

  String encode(GetRentalPolicyResponseDataPaymentLevelEnum data) => data._value;

  /// Returns the instance of [GetRentalPolicyResponseDataPaymentLevelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalPolicyResponseDataPaymentLevelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRentalPolicyResponseDataPaymentLevelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return GetRentalPolicyResponseDataPaymentLevelEnum.store;
        case r'default': return GetRentalPolicyResponseDataPaymentLevelEnum.default_;
        case r'override': return GetRentalPolicyResponseDataPaymentLevelEnum.override;
        case r'legacy': return GetRentalPolicyResponseDataPaymentLevelEnum.legacy;
        case r'listing': return GetRentalPolicyResponseDataPaymentLevelEnum.listing;
        case r'seller_default': return GetRentalPolicyResponseDataPaymentLevelEnum.sellerDefault;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer? _instance;
}


