//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandingSettingRequest {
  /// Returns a new [UpdateBrandingSettingRequest] instance.
  UpdateBrandingSettingRequest({
    this.timezone,
    this.notifyFollowers,
    this.botQueue,
    this.botCaptcha,
    this.cartHoldMinutes,
    this.leftovers,
  });

  /// IANA zone drops and events are scheduled in; null = the seller's browser zone.
  String? timezone;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? notifyFollowers;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? botQueue;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? botCaptcha;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? cartHoldMinutes;

  UpdateBrandingSettingRequestLeftoversEnum? leftovers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandingSettingRequest &&
    other.timezone == timezone &&
    other.notifyFollowers == notifyFollowers &&
    other.botQueue == botQueue &&
    other.botCaptcha == botCaptcha &&
    other.cartHoldMinutes == cartHoldMinutes &&
    other.leftovers == leftovers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (timezone == null ? 0 : timezone!.hashCode) +
    (notifyFollowers == null ? 0 : notifyFollowers!.hashCode) +
    (botQueue == null ? 0 : botQueue!.hashCode) +
    (botCaptcha == null ? 0 : botCaptcha!.hashCode) +
    (cartHoldMinutes == null ? 0 : cartHoldMinutes!.hashCode) +
    (leftovers == null ? 0 : leftovers!.hashCode);

  @override
  String toString() => 'UpdateBrandingSettingRequest[timezone=$timezone, notifyFollowers=$notifyFollowers, botQueue=$botQueue, botCaptcha=$botCaptcha, cartHoldMinutes=$cartHoldMinutes, leftovers=$leftovers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    if (this.notifyFollowers != null) {
      json[r'notifyFollowers'] = this.notifyFollowers;
    } else {
      json[r'notifyFollowers'] = null;
    }
    if (this.botQueue != null) {
      json[r'botQueue'] = this.botQueue;
    } else {
      json[r'botQueue'] = null;
    }
    if (this.botCaptcha != null) {
      json[r'botCaptcha'] = this.botCaptcha;
    } else {
      json[r'botCaptcha'] = null;
    }
    if (this.cartHoldMinutes != null) {
      json[r'cartHoldMinutes'] = this.cartHoldMinutes;
    } else {
      json[r'cartHoldMinutes'] = null;
    }
    if (this.leftovers != null) {
      json[r'leftovers'] = this.leftovers;
    } else {
      json[r'leftovers'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBrandingSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandingSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateBrandingSettingRequest(
        timezone: mapValueOfType<String>(json, r'timezone'),
        notifyFollowers: mapValueOfType<bool>(json, r'notifyFollowers'),
        botQueue: mapValueOfType<bool>(json, r'botQueue'),
        botCaptcha: mapValueOfType<bool>(json, r'botCaptcha'),
        cartHoldMinutes: json[r'cartHoldMinutes'] == null
            ? null
            : num.parse('${json[r'cartHoldMinutes']}'),
        leftovers: UpdateBrandingSettingRequestLeftoversEnum.fromJson(json[r'leftovers']),
      );
    }
    return null;
  }

  static List<UpdateBrandingSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBrandingSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBrandingSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBrandingSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandingSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBrandingSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandingSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateBrandingSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBrandingSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBrandingSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateBrandingSettingRequestLeftoversEnum {
  close._(r'close'),
  relist._(r'relist'),
  waitlistNext._(r'waitlist_next'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBrandingSettingRequestLeftoversEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBrandingSettingRequestLeftoversEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBrandingSettingRequestLeftoversEnum? fromJson(dynamic value) => UpdateBrandingSettingRequestLeftoversEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBrandingSettingRequestLeftoversEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBrandingSettingRequestLeftoversEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBrandingSettingRequestLeftoversEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBrandingSettingRequestLeftoversEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBrandingSettingRequestLeftoversEnum] to String,
/// and [decode] dynamic data back to [UpdateBrandingSettingRequestLeftoversEnum].
class UpdateBrandingSettingRequestLeftoversEnumTypeTransformer {
  factory UpdateBrandingSettingRequestLeftoversEnumTypeTransformer() => _instance ??= const UpdateBrandingSettingRequestLeftoversEnumTypeTransformer._();

  const UpdateBrandingSettingRequestLeftoversEnumTypeTransformer._();

  String encode(UpdateBrandingSettingRequestLeftoversEnum data) => data._value;

  /// Returns the instance of [UpdateBrandingSettingRequestLeftoversEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBrandingSettingRequestLeftoversEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBrandingSettingRequestLeftoversEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'close': return UpdateBrandingSettingRequestLeftoversEnum.close;
        case r'relist': return UpdateBrandingSettingRequestLeftoversEnum.relist;
        case r'waitlist_next': return UpdateBrandingSettingRequestLeftoversEnum.waitlistNext;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBrandingSettingRequestLeftoversEnumTypeTransformer? _instance;
}


