//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveSettingResponseDataSettingsGiveaway {
  /// Returns a new [GetLiveSettingResponseDataSettingsGiveaway] instance.
  GetLiveSettingResponseDataSettingsGiveaway({
    required this.entryMethod,
    this.entryKeyword,
    required this.winnersCount,
  });

  GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum entryMethod;

  /// Only for `comment`: the word viewers type to enter.
  String? entryKeyword;

  num winnersCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveSettingResponseDataSettingsGiveaway &&
    other.entryMethod == entryMethod &&
    other.entryKeyword == entryKeyword &&
    other.winnersCount == winnersCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entryMethod.hashCode) +
    (entryKeyword == null ? 0 : entryKeyword!.hashCode) +
    (winnersCount.hashCode);

  @override
  String toString() => 'GetLiveSettingResponseDataSettingsGiveaway[entryMethod=$entryMethod, entryKeyword=$entryKeyword, winnersCount=$winnersCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entryMethod'] = this.entryMethod;
    if (this.entryKeyword != null) {
      json[r'entryKeyword'] = this.entryKeyword;
    } else {
      json[r'entryKeyword'] = null;
    }
      json[r'winnersCount'] = this.winnersCount;
    return json;
  }

  /// Returns a new [GetLiveSettingResponseDataSettingsGiveaway] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveSettingResponseDataSettingsGiveaway? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entryMethod'), 'Required key "GetLiveSettingResponseDataSettingsGiveaway[entryMethod]" is missing from JSON.');
        assert(json[r'entryMethod'] != null, 'Required key "GetLiveSettingResponseDataSettingsGiveaway[entryMethod]" has a null value in JSON.');
        assert(json.containsKey(r'winnersCount'), 'Required key "GetLiveSettingResponseDataSettingsGiveaway[winnersCount]" is missing from JSON.');
        assert(json[r'winnersCount'] != null, 'Required key "GetLiveSettingResponseDataSettingsGiveaway[winnersCount]" has a null value in JSON.');
        return true;
      }());

      return GetLiveSettingResponseDataSettingsGiveaway(
        entryMethod: GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum.fromJson(json[r'entryMethod'])!,
        entryKeyword: mapValueOfType<String>(json, r'entryKeyword'),
        winnersCount: num.parse('${json[r'winnersCount']}'),
      );
    }
    return null;
  }

  static List<GetLiveSettingResponseDataSettingsGiveaway> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveSettingResponseDataSettingsGiveaway>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveSettingResponseDataSettingsGiveaway.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveSettingResponseDataSettingsGiveaway> mapFromJson(dynamic json) {
    final map = <String, GetLiveSettingResponseDataSettingsGiveaway>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveSettingResponseDataSettingsGiveaway.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveSettingResponseDataSettingsGiveaway-objects as value to a dart map
  static Map<String, List<GetLiveSettingResponseDataSettingsGiveaway>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveSettingResponseDataSettingsGiveaway>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveSettingResponseDataSettingsGiveaway.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entryMethod',
    'winnersCount',
  };
}


enum GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum {
  follow._(r'follow'),
  comment._(r'comment'),
  tip._(r'tip'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum? fromJson(dynamic value) => GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum] to String,
/// and [decode] dynamic data back to [GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum].
class GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer {
  factory GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer() => _instance ??= const GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer._();

  const GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer._();

  String encode(GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum data) => data._value;

  /// Returns the instance of [GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'follow': return GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum.follow;
        case r'comment': return GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum.comment;
        case r'tip': return GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnum.tip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetLiveSettingResponseDataSettingsGiveawayEntryMethodEnumTypeTransformer? _instance;
}


