//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAutomationSharingScheduleRequest {
  /// Returns a new [UpdateAutomationSharingScheduleRequest] instance.
  UpdateAutomationSharingScheduleRequest({
    this.action,
    this.source_,
    this.partyIds = const [],
    this.order,
    this.pace,
    this.perRunCap,
    this.dailyCap,
    this.window,
    this.days = const [],
    this.roundsPerDay,
    this.timezone,
    this.filters,
    this.followBack,
    this.returnShare,
    this.name,
    this.enabled,
  });

  UpdateAutomationSharingScheduleRequestActionEnum? action;

  UpdateAutomationSharingScheduleRequestSource_Enum? source_;

  List<String> partyIds;

  UpdateAutomationSharingScheduleRequestOrderEnum? order;

  UpdateAutomationSharingScheduleRequestPaceEnum? pace;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? perRunCap;

  num? dailyCap;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  StartEnd? window;

  List<num> days;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? roundsPerDay;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? timezone;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  ListAutomationSharingSchedulesItemConfigFilters? filters;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? followBack;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? returnShare;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAutomationSharingScheduleRequest &&
    other.action == action &&
    other.source_ == source_ &&
    _deepEquality.equals(other.partyIds, partyIds) &&
    other.order == order &&
    other.pace == pace &&
    other.perRunCap == perRunCap &&
    other.dailyCap == dailyCap &&
    other.window == window &&
    _deepEquality.equals(other.days, days) &&
    other.roundsPerDay == roundsPerDay &&
    other.timezone == timezone &&
    other.filters == filters &&
    other.followBack == followBack &&
    other.returnShare == returnShare &&
    other.name == name &&
    other.enabled == enabled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action == null ? 0 : action!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (partyIds.hashCode) +
    (order == null ? 0 : order!.hashCode) +
    (pace == null ? 0 : pace!.hashCode) +
    (perRunCap == null ? 0 : perRunCap!.hashCode) +
    (dailyCap == null ? 0 : dailyCap!.hashCode) +
    (window == null ? 0 : window!.hashCode) +
    (days.hashCode) +
    (roundsPerDay == null ? 0 : roundsPerDay!.hashCode) +
    (timezone == null ? 0 : timezone!.hashCode) +
    (filters == null ? 0 : filters!.hashCode) +
    (followBack == null ? 0 : followBack!.hashCode) +
    (returnShare == null ? 0 : returnShare!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode);

  @override
  String toString() => 'UpdateAutomationSharingScheduleRequest[action=$action, source_=$source_, partyIds=$partyIds, order=$order, pace=$pace, perRunCap=$perRunCap, dailyCap=$dailyCap, window=$window, days=$days, roundsPerDay=$roundsPerDay, timezone=$timezone, filters=$filters, followBack=$followBack, returnShare=$returnShare, name=$name, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.action != null) {
      json[r'action'] = this.action;
    } else {
      json[r'action'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
      json[r'partyIds'] = this.partyIds;
    if (this.order != null) {
      json[r'order'] = this.order;
    } else {
      json[r'order'] = null;
    }
    if (this.pace != null) {
      json[r'pace'] = this.pace;
    } else {
      json[r'pace'] = null;
    }
    if (this.perRunCap != null) {
      json[r'perRunCap'] = this.perRunCap;
    } else {
      json[r'perRunCap'] = null;
    }
    if (this.dailyCap != null) {
      json[r'dailyCap'] = this.dailyCap;
    } else {
      json[r'dailyCap'] = null;
    }
    if (this.window != null) {
      json[r'window'] = this.window;
    } else {
      json[r'window'] = null;
    }
      json[r'days'] = this.days;
    if (this.roundsPerDay != null) {
      json[r'roundsPerDay'] = this.roundsPerDay;
    } else {
      json[r'roundsPerDay'] = null;
    }
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
    if (this.followBack != null) {
      json[r'followBack'] = this.followBack;
    } else {
      json[r'followBack'] = null;
    }
    if (this.returnShare != null) {
      json[r'returnShare'] = this.returnShare;
    } else {
      json[r'returnShare'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateAutomationSharingScheduleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAutomationSharingScheduleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateAutomationSharingScheduleRequest(
        action: UpdateAutomationSharingScheduleRequestActionEnum.fromJson(json[r'action']),
        source_: UpdateAutomationSharingScheduleRequestSource_Enum.fromJson(json[r'source']),
        partyIds: json[r'partyIds'] is Iterable
            ? (json[r'partyIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        order: UpdateAutomationSharingScheduleRequestOrderEnum.fromJson(json[r'order']),
        pace: UpdateAutomationSharingScheduleRequestPaceEnum.fromJson(json[r'pace']),
        perRunCap: json[r'perRunCap'] == null
            ? null
            : num.parse('${json[r'perRunCap']}'),
        dailyCap: json[r'dailyCap'] == null
            ? null
            : num.parse('${json[r'dailyCap']}'),
        window: StartEnd.fromJson(json[r'window']),
        days: json[r'days'] is Iterable
            ? (json[r'days'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        roundsPerDay: json[r'roundsPerDay'] == null
            ? null
            : num.parse('${json[r'roundsPerDay']}'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        filters: ListAutomationSharingSchedulesItemConfigFilters.fromJson(json[r'filters']),
        followBack: mapValueOfType<bool>(json, r'followBack'),
        returnShare: mapValueOfType<bool>(json, r'returnShare'),
        name: mapValueOfType<String>(json, r'name'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<UpdateAutomationSharingScheduleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAutomationSharingScheduleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAutomationSharingScheduleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAutomationSharingScheduleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAutomationSharingScheduleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAutomationSharingScheduleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAutomationSharingScheduleRequest-objects as value to a dart map
  static Map<String, List<UpdateAutomationSharingScheduleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAutomationSharingScheduleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAutomationSharingScheduleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateAutomationSharingScheduleRequestActionEnum {
  share._(r'share'),
  bump._(r'bump'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateAutomationSharingScheduleRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateAutomationSharingScheduleRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateAutomationSharingScheduleRequestActionEnum? fromJson(dynamic value) => UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateAutomationSharingScheduleRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateAutomationSharingScheduleRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAutomationSharingScheduleRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAutomationSharingScheduleRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateAutomationSharingScheduleRequestActionEnum] to String,
/// and [decode] dynamic data back to [UpdateAutomationSharingScheduleRequestActionEnum].
class UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer {
  factory UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer() => _instance ??= const UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer._();

  const UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer._();

  String encode(UpdateAutomationSharingScheduleRequestActionEnum data) => data._value;

  /// Returns the instance of [UpdateAutomationSharingScheduleRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAutomationSharingScheduleRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateAutomationSharingScheduleRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'share': return UpdateAutomationSharingScheduleRequestActionEnum.share;
        case r'bump': return UpdateAutomationSharingScheduleRequestActionEnum.bump;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer? _instance;
}



enum UpdateAutomationSharingScheduleRequestSource_Enum {
  party._(r'party'),
  closet._(r'closet'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateAutomationSharingScheduleRequestSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateAutomationSharingScheduleRequestSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateAutomationSharingScheduleRequestSource_Enum? fromJson(dynamic value) => UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateAutomationSharingScheduleRequestSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateAutomationSharingScheduleRequestSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAutomationSharingScheduleRequestSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAutomationSharingScheduleRequestSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateAutomationSharingScheduleRequestSource_Enum] to String,
/// and [decode] dynamic data back to [UpdateAutomationSharingScheduleRequestSource_Enum].
class UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer {
  factory UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer() => _instance ??= const UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer._();

  const UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer._();

  String encode(UpdateAutomationSharingScheduleRequestSource_Enum data) => data._value;

  /// Returns the instance of [UpdateAutomationSharingScheduleRequestSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAutomationSharingScheduleRequestSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateAutomationSharingScheduleRequestSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'party': return UpdateAutomationSharingScheduleRequestSource_Enum.party;
        case r'closet': return UpdateAutomationSharingScheduleRequestSource_Enum.closet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer? _instance;
}



enum UpdateAutomationSharingScheduleRequestOrderEnum {
  topDown._(r'top_down'),
  bottomUp._(r'bottom_up'),
  random._(r'random'),
  priceLowHigh._(r'price_low_high'),
  priceHighLow._(r'price_high_low'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateAutomationSharingScheduleRequestOrderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateAutomationSharingScheduleRequestOrderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateAutomationSharingScheduleRequestOrderEnum? fromJson(dynamic value) => UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateAutomationSharingScheduleRequestOrderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateAutomationSharingScheduleRequestOrderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAutomationSharingScheduleRequestOrderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAutomationSharingScheduleRequestOrderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateAutomationSharingScheduleRequestOrderEnum] to String,
/// and [decode] dynamic data back to [UpdateAutomationSharingScheduleRequestOrderEnum].
class UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer {
  factory UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer() => _instance ??= const UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer._();

  const UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer._();

  String encode(UpdateAutomationSharingScheduleRequestOrderEnum data) => data._value;

  /// Returns the instance of [UpdateAutomationSharingScheduleRequestOrderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAutomationSharingScheduleRequestOrderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateAutomationSharingScheduleRequestOrderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'top_down': return UpdateAutomationSharingScheduleRequestOrderEnum.topDown;
        case r'bottom_up': return UpdateAutomationSharingScheduleRequestOrderEnum.bottomUp;
        case r'random': return UpdateAutomationSharingScheduleRequestOrderEnum.random;
        case r'price_low_high': return UpdateAutomationSharingScheduleRequestOrderEnum.priceLowHigh;
        case r'price_high_low': return UpdateAutomationSharingScheduleRequestOrderEnum.priceHighLow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer? _instance;
}



enum UpdateAutomationSharingScheduleRequestPaceEnum {
  gentle._(r'gentle'),
  steady._(r'steady'),
  brisk._(r'brisk'),
  fast._(r'fast'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateAutomationSharingScheduleRequestPaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateAutomationSharingScheduleRequestPaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateAutomationSharingScheduleRequestPaceEnum? fromJson(dynamic value) => UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateAutomationSharingScheduleRequestPaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateAutomationSharingScheduleRequestPaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAutomationSharingScheduleRequestPaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAutomationSharingScheduleRequestPaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateAutomationSharingScheduleRequestPaceEnum] to String,
/// and [decode] dynamic data back to [UpdateAutomationSharingScheduleRequestPaceEnum].
class UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer {
  factory UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer() => _instance ??= const UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer._();

  const UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer._();

  String encode(UpdateAutomationSharingScheduleRequestPaceEnum data) => data._value;

  /// Returns the instance of [UpdateAutomationSharingScheduleRequestPaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAutomationSharingScheduleRequestPaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateAutomationSharingScheduleRequestPaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gentle': return UpdateAutomationSharingScheduleRequestPaceEnum.gentle;
        case r'steady': return UpdateAutomationSharingScheduleRequestPaceEnum.steady;
        case r'brisk': return UpdateAutomationSharingScheduleRequestPaceEnum.brisk;
        case r'fast': return UpdateAutomationSharingScheduleRequestPaceEnum.fast;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer? _instance;
}


