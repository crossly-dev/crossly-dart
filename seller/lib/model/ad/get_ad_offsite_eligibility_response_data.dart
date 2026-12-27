//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAdOffsiteEligibilityResponseData {
  /// Returns a new [GetAdOffsiteEligibilityResponseData] instance.
  GetAdOffsiteEligibilityResponseData({
    required this.eligible,
    this.reason,
  });

  bool eligible;

  GetAdOffsiteEligibilityResponseDataReasonEnum? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAdOffsiteEligibilityResponseData &&
    other.eligible == eligible &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'GetAdOffsiteEligibilityResponseData[eligible=$eligible, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [GetAdOffsiteEligibilityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAdOffsiteEligibilityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "GetAdOffsiteEligibilityResponseData[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetAdOffsiteEligibilityResponseData[eligible]" has a null value in JSON.');
        return true;
      }());

      return GetAdOffsiteEligibilityResponseData(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        reason: GetAdOffsiteEligibilityResponseDataReasonEnum.fromJson(json[r'reason']),
      );
    }
    return null;
  }

  static List<GetAdOffsiteEligibilityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAdOffsiteEligibilityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAdOffsiteEligibilityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAdOffsiteEligibilityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAdOffsiteEligibilityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAdOffsiteEligibilityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAdOffsiteEligibilityResponseData-objects as value to a dart map
  static Map<String, List<GetAdOffsiteEligibilityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAdOffsiteEligibilityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAdOffsiteEligibilityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
  };
}


enum GetAdOffsiteEligibilityResponseDataReasonEnum {
  notOptedIn._(r'not_opted_in'),
  autoPaused._(r'auto_paused'),
  networkNotAllowed._(r'network_not_allowed'),
  categoryNotAllowlisted._(r'category_not_allowlisted'),
  noAdapter._(r'no_adapter'),
  noBudget._(r'no_budget'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAdOffsiteEligibilityResponseDataReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAdOffsiteEligibilityResponseDataReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAdOffsiteEligibilityResponseDataReasonEnum? fromJson(dynamic value) => GetAdOffsiteEligibilityResponseDataReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAdOffsiteEligibilityResponseDataReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAdOffsiteEligibilityResponseDataReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAdOffsiteEligibilityResponseDataReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAdOffsiteEligibilityResponseDataReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAdOffsiteEligibilityResponseDataReasonEnum] to String,
/// and [decode] dynamic data back to [GetAdOffsiteEligibilityResponseDataReasonEnum].
class GetAdOffsiteEligibilityResponseDataReasonEnumTypeTransformer {
  factory GetAdOffsiteEligibilityResponseDataReasonEnumTypeTransformer() => _instance ??= const GetAdOffsiteEligibilityResponseDataReasonEnumTypeTransformer._();

  const GetAdOffsiteEligibilityResponseDataReasonEnumTypeTransformer._();

  String encode(GetAdOffsiteEligibilityResponseDataReasonEnum data) => data._value;

  /// Returns the instance of [GetAdOffsiteEligibilityResponseDataReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAdOffsiteEligibilityResponseDataReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAdOffsiteEligibilityResponseDataReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'not_opted_in': return GetAdOffsiteEligibilityResponseDataReasonEnum.notOptedIn;
        case r'auto_paused': return GetAdOffsiteEligibilityResponseDataReasonEnum.autoPaused;
        case r'network_not_allowed': return GetAdOffsiteEligibilityResponseDataReasonEnum.networkNotAllowed;
        case r'category_not_allowlisted': return GetAdOffsiteEligibilityResponseDataReasonEnum.categoryNotAllowlisted;
        case r'no_adapter': return GetAdOffsiteEligibilityResponseDataReasonEnum.noAdapter;
        case r'no_budget': return GetAdOffsiteEligibilityResponseDataReasonEnum.noBudget;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAdOffsiteEligibilityResponseDataReasonEnumTypeTransformer? _instance;
}


