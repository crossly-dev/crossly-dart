//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldPolicyMeResponseDataMatureStepsItem {
  region._(r'region'),
  restricted._(r'restricted'),
  optIn._(r'opt_in'),
  signIn._(r'sign_in'),
  addBirthMonth._(r'add_birth_month'),
  tooYoung._(r'too_young'),
  verifyId._(r'verify_id'),
  verifyIdAge._(r'verify_id_age'),
  idTooYoung._(r'id_too_young'),
  parental._(r'parental'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPolicyMeResponseDataMatureStepsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPolicyMeResponseDataMatureStepsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPolicyMeResponseDataMatureStepsItem? fromJson(dynamic value) => GetWorldPolicyMeResponseDataMatureStepsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPolicyMeResponseDataMatureStepsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPolicyMeResponseDataMatureStepsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPolicyMeResponseDataMatureStepsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPolicyMeResponseDataMatureStepsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPolicyMeResponseDataMatureStepsItem] to String,
/// and [decode] dynamic data back to [GetWorldPolicyMeResponseDataMatureStepsItem].
class GetWorldPolicyMeResponseDataMatureStepsItemTypeTransformer {
  factory GetWorldPolicyMeResponseDataMatureStepsItemTypeTransformer() => _instance ??= const GetWorldPolicyMeResponseDataMatureStepsItemTypeTransformer._();

  const GetWorldPolicyMeResponseDataMatureStepsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldPolicyMeResponseDataMatureStepsItem data) => data._value;

  /// Returns the instance of [GetWorldPolicyMeResponseDataMatureStepsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPolicyMeResponseDataMatureStepsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPolicyMeResponseDataMatureStepsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'region': return GetWorldPolicyMeResponseDataMatureStepsItem.region;
        case r'restricted': return GetWorldPolicyMeResponseDataMatureStepsItem.restricted;
        case r'opt_in': return GetWorldPolicyMeResponseDataMatureStepsItem.optIn;
        case r'sign_in': return GetWorldPolicyMeResponseDataMatureStepsItem.signIn;
        case r'add_birth_month': return GetWorldPolicyMeResponseDataMatureStepsItem.addBirthMonth;
        case r'too_young': return GetWorldPolicyMeResponseDataMatureStepsItem.tooYoung;
        case r'verify_id': return GetWorldPolicyMeResponseDataMatureStepsItem.verifyId;
        case r'verify_id_age': return GetWorldPolicyMeResponseDataMatureStepsItem.verifyIdAge;
        case r'id_too_young': return GetWorldPolicyMeResponseDataMatureStepsItem.idTooYoung;
        case r'parental': return GetWorldPolicyMeResponseDataMatureStepsItem.parental;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPolicyMeResponseDataMatureStepsItemTypeTransformer? _instance;
}

