//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldPolicyMeResponseDataPlayStepsItem {
  region._(r'region'),
  parentLink._(r'parent_link'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPolicyMeResponseDataPlayStepsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPolicyMeResponseDataPlayStepsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPolicyMeResponseDataPlayStepsItem? fromJson(dynamic value) => GetWorldPolicyMeResponseDataPlayStepsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPolicyMeResponseDataPlayStepsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPolicyMeResponseDataPlayStepsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPolicyMeResponseDataPlayStepsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPolicyMeResponseDataPlayStepsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPolicyMeResponseDataPlayStepsItem] to String,
/// and [decode] dynamic data back to [GetWorldPolicyMeResponseDataPlayStepsItem].
class GetWorldPolicyMeResponseDataPlayStepsItemTypeTransformer {
  factory GetWorldPolicyMeResponseDataPlayStepsItemTypeTransformer() => _instance ??= const GetWorldPolicyMeResponseDataPlayStepsItemTypeTransformer._();

  const GetWorldPolicyMeResponseDataPlayStepsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldPolicyMeResponseDataPlayStepsItem data) => data._value;

  /// Returns the instance of [GetWorldPolicyMeResponseDataPlayStepsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPolicyMeResponseDataPlayStepsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPolicyMeResponseDataPlayStepsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'region': return GetWorldPolicyMeResponseDataPlayStepsItem.region;
        case r'parent_link': return GetWorldPolicyMeResponseDataPlayStepsItem.parentLink;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPolicyMeResponseDataPlayStepsItemTypeTransformer? _instance;
}

