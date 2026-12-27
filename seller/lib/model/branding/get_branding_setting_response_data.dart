//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandingSettingResponseData {
  /// Returns a new [GetBrandingSettingResponseData] instance.
  GetBrandingSettingResponseData({
    this.timezone,
    required this.notifyFollowers,
    required this.botQueue,
    required this.botCaptcha,
    required this.cartHoldMinutes,
    required this.leftovers,
  });

  /// IANA zone drops and events are scheduled in; null = the seller's browser zone.
  String? timezone;

  bool notifyFollowers;

  bool botQueue;

  bool botCaptcha;

  num cartHoldMinutes;

  GetBrandingSettingResponseDataLeftoversEnum leftovers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBrandingSettingResponseData &&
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
    (notifyFollowers.hashCode) +
    (botQueue.hashCode) +
    (botCaptcha.hashCode) +
    (cartHoldMinutes.hashCode) +
    (leftovers.hashCode);

  @override
  String toString() => 'GetBrandingSettingResponseData[timezone=$timezone, notifyFollowers=$notifyFollowers, botQueue=$botQueue, botCaptcha=$botCaptcha, cartHoldMinutes=$cartHoldMinutes, leftovers=$leftovers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
      json[r'notifyFollowers'] = this.notifyFollowers;
      json[r'botQueue'] = this.botQueue;
      json[r'botCaptcha'] = this.botCaptcha;
      json[r'cartHoldMinutes'] = this.cartHoldMinutes;
      json[r'leftovers'] = this.leftovers;
    return json;
  }

  /// Returns a new [GetBrandingSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandingSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'notifyFollowers'), 'Required key "GetBrandingSettingResponseData[notifyFollowers]" is missing from JSON.');
        assert(json[r'notifyFollowers'] != null, 'Required key "GetBrandingSettingResponseData[notifyFollowers]" has a null value in JSON.');
        assert(json.containsKey(r'botQueue'), 'Required key "GetBrandingSettingResponseData[botQueue]" is missing from JSON.');
        assert(json[r'botQueue'] != null, 'Required key "GetBrandingSettingResponseData[botQueue]" has a null value in JSON.');
        assert(json.containsKey(r'botCaptcha'), 'Required key "GetBrandingSettingResponseData[botCaptcha]" is missing from JSON.');
        assert(json[r'botCaptcha'] != null, 'Required key "GetBrandingSettingResponseData[botCaptcha]" has a null value in JSON.');
        assert(json.containsKey(r'cartHoldMinutes'), 'Required key "GetBrandingSettingResponseData[cartHoldMinutes]" is missing from JSON.');
        assert(json[r'cartHoldMinutes'] != null, 'Required key "GetBrandingSettingResponseData[cartHoldMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'leftovers'), 'Required key "GetBrandingSettingResponseData[leftovers]" is missing from JSON.');
        assert(json[r'leftovers'] != null, 'Required key "GetBrandingSettingResponseData[leftovers]" has a null value in JSON.');
        return true;
      }());

      return GetBrandingSettingResponseData(
        timezone: mapValueOfType<String>(json, r'timezone'),
        notifyFollowers: mapValueOfType<bool>(json, r'notifyFollowers')!,
        botQueue: mapValueOfType<bool>(json, r'botQueue')!,
        botCaptcha: mapValueOfType<bool>(json, r'botCaptcha')!,
        cartHoldMinutes: num.parse('${json[r'cartHoldMinutes']}'),
        leftovers: GetBrandingSettingResponseDataLeftoversEnum.fromJson(json[r'leftovers'])!,
      );
    }
    return null;
  }

  static List<GetBrandingSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBrandingSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBrandingSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBrandingSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBrandingSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBrandingSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBrandingSettingResponseData-objects as value to a dart map
  static Map<String, List<GetBrandingSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBrandingSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBrandingSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'notifyFollowers',
    'botQueue',
    'botCaptcha',
    'cartHoldMinutes',
    'leftovers',
  };
}


enum GetBrandingSettingResponseDataLeftoversEnum {
  close._(r'close'),
  relist._(r'relist'),
  waitlistNext._(r'waitlist_next'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBrandingSettingResponseDataLeftoversEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBrandingSettingResponseDataLeftoversEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBrandingSettingResponseDataLeftoversEnum? fromJson(dynamic value) => GetBrandingSettingResponseDataLeftoversEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBrandingSettingResponseDataLeftoversEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBrandingSettingResponseDataLeftoversEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBrandingSettingResponseDataLeftoversEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBrandingSettingResponseDataLeftoversEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBrandingSettingResponseDataLeftoversEnum] to String,
/// and [decode] dynamic data back to [GetBrandingSettingResponseDataLeftoversEnum].
class GetBrandingSettingResponseDataLeftoversEnumTypeTransformer {
  factory GetBrandingSettingResponseDataLeftoversEnumTypeTransformer() => _instance ??= const GetBrandingSettingResponseDataLeftoversEnumTypeTransformer._();

  const GetBrandingSettingResponseDataLeftoversEnumTypeTransformer._();

  String encode(GetBrandingSettingResponseDataLeftoversEnum data) => data._value;

  /// Returns the instance of [GetBrandingSettingResponseDataLeftoversEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBrandingSettingResponseDataLeftoversEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBrandingSettingResponseDataLeftoversEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'close': return GetBrandingSettingResponseDataLeftoversEnum.close;
        case r'relist': return GetBrandingSettingResponseDataLeftoversEnum.relist;
        case r'waitlist_next': return GetBrandingSettingResponseDataLeftoversEnum.waitlistNext;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBrandingSettingResponseDataLeftoversEnumTypeTransformer? _instance;
}


