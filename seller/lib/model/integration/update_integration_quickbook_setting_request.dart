//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationQuickbookSettingRequest {
  /// Returns a new [UpdateIntegrationQuickbookSettingRequest] instance.
  UpdateIntegrationQuickbookSettingRequest({
    this.mode,
    this.startDate,
    this.timezone,
    this.clearing,
    this.postCogs,
    this.accounts,
    this.taxCodeId,
  });

  UpdateIntegrationQuickbookSettingRequestModeEnum? mode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? startDate;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? timezone;

  UpdateIntegrationQuickbookSettingRequestClearingEnum? clearing;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? postCogs;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateIntegrationQuickbookSettingRequestAccounts? accounts;

  String? taxCodeId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationQuickbookSettingRequest &&
    other.mode == mode &&
    other.startDate == startDate &&
    other.timezone == timezone &&
    other.clearing == clearing &&
    other.postCogs == postCogs &&
    other.accounts == accounts &&
    other.taxCodeId == taxCodeId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode!.hashCode) +
    (startDate == null ? 0 : startDate!.hashCode) +
    (timezone == null ? 0 : timezone!.hashCode) +
    (clearing == null ? 0 : clearing!.hashCode) +
    (postCogs == null ? 0 : postCogs!.hashCode) +
    (accounts == null ? 0 : accounts!.hashCode) +
    (taxCodeId == null ? 0 : taxCodeId!.hashCode);

  @override
  String toString() => 'UpdateIntegrationQuickbookSettingRequest[mode=$mode, startDate=$startDate, timezone=$timezone, clearing=$clearing, postCogs=$postCogs, accounts=$accounts, taxCodeId=$taxCodeId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.startDate != null) {
      json[r'startDate'] = this.startDate;
    } else {
      json[r'startDate'] = null;
    }
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    if (this.clearing != null) {
      json[r'clearing'] = this.clearing;
    } else {
      json[r'clearing'] = null;
    }
    if (this.postCogs != null) {
      json[r'postCogs'] = this.postCogs;
    } else {
      json[r'postCogs'] = null;
    }
    if (this.accounts != null) {
      json[r'accounts'] = this.accounts;
    } else {
      json[r'accounts'] = null;
    }
    if (this.taxCodeId != null) {
      json[r'taxCodeId'] = this.taxCodeId;
    } else {
      json[r'taxCodeId'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateIntegrationQuickbookSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationQuickbookSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateIntegrationQuickbookSettingRequest(
        mode: UpdateIntegrationQuickbookSettingRequestModeEnum.fromJson(json[r'mode']),
        startDate: mapValueOfType<String>(json, r'startDate'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        clearing: UpdateIntegrationQuickbookSettingRequestClearingEnum.fromJson(json[r'clearing']),
        postCogs: mapValueOfType<bool>(json, r'postCogs'),
        accounts: UpdateIntegrationQuickbookSettingRequestAccounts.fromJson(json[r'accounts']),
        taxCodeId: mapValueOfType<String>(json, r'taxCodeId'),
      );
    }
    return null;
  }

  static List<UpdateIntegrationQuickbookSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateIntegrationQuickbookSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateIntegrationQuickbookSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateIntegrationQuickbookSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationQuickbookSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateIntegrationQuickbookSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationQuickbookSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateIntegrationQuickbookSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateIntegrationQuickbookSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateIntegrationQuickbookSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateIntegrationQuickbookSettingRequestModeEnum {
  summary._(r'summary'),
  perOrder._(r'per_order'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateIntegrationQuickbookSettingRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateIntegrationQuickbookSettingRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateIntegrationQuickbookSettingRequestModeEnum? fromJson(dynamic value) => UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateIntegrationQuickbookSettingRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateIntegrationQuickbookSettingRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateIntegrationQuickbookSettingRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateIntegrationQuickbookSettingRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateIntegrationQuickbookSettingRequestModeEnum] to String,
/// and [decode] dynamic data back to [UpdateIntegrationQuickbookSettingRequestModeEnum].
class UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer {
  factory UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer() => _instance ??= const UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer._();

  const UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer._();

  String encode(UpdateIntegrationQuickbookSettingRequestModeEnum data) => data._value;

  /// Returns the instance of [UpdateIntegrationQuickbookSettingRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateIntegrationQuickbookSettingRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateIntegrationQuickbookSettingRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'summary': return UpdateIntegrationQuickbookSettingRequestModeEnum.summary;
        case r'per_order': return UpdateIntegrationQuickbookSettingRequestModeEnum.perOrder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer? _instance;
}



enum UpdateIntegrationQuickbookSettingRequestClearingEnum {
  single._(r'single'),
  perMarketplace._(r'per_marketplace'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateIntegrationQuickbookSettingRequestClearingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateIntegrationQuickbookSettingRequestClearingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateIntegrationQuickbookSettingRequestClearingEnum? fromJson(dynamic value) => UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateIntegrationQuickbookSettingRequestClearingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateIntegrationQuickbookSettingRequestClearingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateIntegrationQuickbookSettingRequestClearingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateIntegrationQuickbookSettingRequestClearingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateIntegrationQuickbookSettingRequestClearingEnum] to String,
/// and [decode] dynamic data back to [UpdateIntegrationQuickbookSettingRequestClearingEnum].
class UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer {
  factory UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer() => _instance ??= const UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer._();

  const UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer._();

  String encode(UpdateIntegrationQuickbookSettingRequestClearingEnum data) => data._value;

  /// Returns the instance of [UpdateIntegrationQuickbookSettingRequestClearingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateIntegrationQuickbookSettingRequestClearingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateIntegrationQuickbookSettingRequestClearingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'single': return UpdateIntegrationQuickbookSettingRequestClearingEnum.single;
        case r'per_marketplace': return UpdateIntegrationQuickbookSettingRequestClearingEnum.perMarketplace;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer? _instance;
}


