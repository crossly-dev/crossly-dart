//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBillingUsagePolicyRequest {
  /// Returns a new [UpdateBillingUsagePolicyRequest] instance.
  UpdateBillingUsagePolicyRequest({
    required this.atLimit,
  });

  UpdateBillingUsagePolicyRequestAtLimitEnum atLimit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBillingUsagePolicyRequest &&
    other.atLimit == atLimit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (atLimit.hashCode);

  @override
  String toString() => 'UpdateBillingUsagePolicyRequest[atLimit=$atLimit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'atLimit'] = this.atLimit;
    return json;
  }

  /// Returns a new [UpdateBillingUsagePolicyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBillingUsagePolicyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'atLimit'), 'Required key "UpdateBillingUsagePolicyRequest[atLimit]" is missing from JSON.');
        assert(json[r'atLimit'] != null, 'Required key "UpdateBillingUsagePolicyRequest[atLimit]" has a null value in JSON.');
        return true;
      }());

      return UpdateBillingUsagePolicyRequest(
        atLimit: UpdateBillingUsagePolicyRequestAtLimitEnum.fromJson(json[r'atLimit'])!,
      );
    }
    return null;
  }

  static List<UpdateBillingUsagePolicyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBillingUsagePolicyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBillingUsagePolicyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBillingUsagePolicyRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBillingUsagePolicyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBillingUsagePolicyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBillingUsagePolicyRequest-objects as value to a dart map
  static Map<String, List<UpdateBillingUsagePolicyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBillingUsagePolicyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBillingUsagePolicyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'atLimit',
  };
}


enum UpdateBillingUsagePolicyRequestAtLimitEnum {
  notify._(r'notify'),
  pauseLowPriority._(r'pause_low_priority'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBillingUsagePolicyRequestAtLimitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBillingUsagePolicyRequestAtLimitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBillingUsagePolicyRequestAtLimitEnum? fromJson(dynamic value) => UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBillingUsagePolicyRequestAtLimitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBillingUsagePolicyRequestAtLimitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBillingUsagePolicyRequestAtLimitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBillingUsagePolicyRequestAtLimitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBillingUsagePolicyRequestAtLimitEnum] to String,
/// and [decode] dynamic data back to [UpdateBillingUsagePolicyRequestAtLimitEnum].
class UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer {
  factory UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer() => _instance ??= const UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer._();

  const UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer._();

  String encode(UpdateBillingUsagePolicyRequestAtLimitEnum data) => data._value;

  /// Returns the instance of [UpdateBillingUsagePolicyRequestAtLimitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBillingUsagePolicyRequestAtLimitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBillingUsagePolicyRequestAtLimitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'notify': return UpdateBillingUsagePolicyRequestAtLimitEnum.notify;
        case r'pause_low_priority': return UpdateBillingUsagePolicyRequestAtLimitEnum.pauseLowPriority;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer? _instance;
}


