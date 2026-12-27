//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldParentalMeResponseDataControls {
  /// Returns a new [GetWorldParentalMeResponseDataControls] instance.
  GetWorldParentalMeResponseDataControls({
    required this.maxRating,
    required this.chat,
    this.monthlySpendLimitCents,
  });

  GetWorldParentalMeResponseDataControlsMaxRatingEnum maxRating;

  GetWorldParentalMeResponseDataControlsChatEnum chat;

  /// Crossly Carnival purchases per calendar month (UTC), cents. null = no limit, 0 = purchases off.
  num? monthlySpendLimitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldParentalMeResponseDataControls &&
    other.maxRating == maxRating &&
    other.chat == chat &&
    other.monthlySpendLimitCents == monthlySpendLimitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxRating.hashCode) +
    (chat.hashCode) +
    (monthlySpendLimitCents == null ? 0 : monthlySpendLimitCents!.hashCode);

  @override
  String toString() => 'GetWorldParentalMeResponseDataControls[maxRating=$maxRating, chat=$chat, monthlySpendLimitCents=$monthlySpendLimitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maxRating'] = this.maxRating;
      json[r'chat'] = this.chat;
    if (this.monthlySpendLimitCents != null) {
      json[r'monthlySpendLimitCents'] = this.monthlySpendLimitCents;
    } else {
      json[r'monthlySpendLimitCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldParentalMeResponseDataControls] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldParentalMeResponseDataControls? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maxRating'), 'Required key "GetWorldParentalMeResponseDataControls[maxRating]" is missing from JSON.');
        assert(json[r'maxRating'] != null, 'Required key "GetWorldParentalMeResponseDataControls[maxRating]" has a null value in JSON.');
        assert(json.containsKey(r'chat'), 'Required key "GetWorldParentalMeResponseDataControls[chat]" is missing from JSON.');
        assert(json[r'chat'] != null, 'Required key "GetWorldParentalMeResponseDataControls[chat]" has a null value in JSON.');
        return true;
      }());

      return GetWorldParentalMeResponseDataControls(
        maxRating: GetWorldParentalMeResponseDataControlsMaxRatingEnum.fromJson(json[r'maxRating'])!,
        chat: GetWorldParentalMeResponseDataControlsChatEnum.fromJson(json[r'chat'])!,
        monthlySpendLimitCents: json[r'monthlySpendLimitCents'] == null
            ? null
            : num.parse('${json[r'monthlySpendLimitCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldParentalMeResponseDataControls> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldParentalMeResponseDataControls>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldParentalMeResponseDataControls.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldParentalMeResponseDataControls> mapFromJson(dynamic json) {
    final map = <String, GetWorldParentalMeResponseDataControls>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldParentalMeResponseDataControls.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldParentalMeResponseDataControls-objects as value to a dart map
  static Map<String, List<GetWorldParentalMeResponseDataControls>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldParentalMeResponseDataControls>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldParentalMeResponseDataControls.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maxRating',
    'chat',
  };
}


enum GetWorldParentalMeResponseDataControlsMaxRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldParentalMeResponseDataControlsMaxRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldParentalMeResponseDataControlsMaxRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldParentalMeResponseDataControlsMaxRatingEnum? fromJson(dynamic value) => GetWorldParentalMeResponseDataControlsMaxRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldParentalMeResponseDataControlsMaxRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldParentalMeResponseDataControlsMaxRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldParentalMeResponseDataControlsMaxRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldParentalMeResponseDataControlsMaxRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldParentalMeResponseDataControlsMaxRatingEnum] to String,
/// and [decode] dynamic data back to [GetWorldParentalMeResponseDataControlsMaxRatingEnum].
class GetWorldParentalMeResponseDataControlsMaxRatingEnumTypeTransformer {
  factory GetWorldParentalMeResponseDataControlsMaxRatingEnumTypeTransformer() => _instance ??= const GetWorldParentalMeResponseDataControlsMaxRatingEnumTypeTransformer._();

  const GetWorldParentalMeResponseDataControlsMaxRatingEnumTypeTransformer._();

  String encode(GetWorldParentalMeResponseDataControlsMaxRatingEnum data) => data._value;

  /// Returns the instance of [GetWorldParentalMeResponseDataControlsMaxRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldParentalMeResponseDataControlsMaxRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldParentalMeResponseDataControlsMaxRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return GetWorldParentalMeResponseDataControlsMaxRatingEnum.everyone;
        case r'teen': return GetWorldParentalMeResponseDataControlsMaxRatingEnum.teen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldParentalMeResponseDataControlsMaxRatingEnumTypeTransformer? _instance;
}



enum GetWorldParentalMeResponseDataControlsChatEnum {
  off._(r'off'),
  friends._(r'friends'),
  on_._(r'on'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldParentalMeResponseDataControlsChatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldParentalMeResponseDataControlsChatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldParentalMeResponseDataControlsChatEnum? fromJson(dynamic value) => GetWorldParentalMeResponseDataControlsChatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldParentalMeResponseDataControlsChatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldParentalMeResponseDataControlsChatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldParentalMeResponseDataControlsChatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldParentalMeResponseDataControlsChatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldParentalMeResponseDataControlsChatEnum] to String,
/// and [decode] dynamic data back to [GetWorldParentalMeResponseDataControlsChatEnum].
class GetWorldParentalMeResponseDataControlsChatEnumTypeTransformer {
  factory GetWorldParentalMeResponseDataControlsChatEnumTypeTransformer() => _instance ??= const GetWorldParentalMeResponseDataControlsChatEnumTypeTransformer._();

  const GetWorldParentalMeResponseDataControlsChatEnumTypeTransformer._();

  String encode(GetWorldParentalMeResponseDataControlsChatEnum data) => data._value;

  /// Returns the instance of [GetWorldParentalMeResponseDataControlsChatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldParentalMeResponseDataControlsChatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldParentalMeResponseDataControlsChatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return GetWorldParentalMeResponseDataControlsChatEnum.off;
        case r'friends': return GetWorldParentalMeResponseDataControlsChatEnum.friends;
        case r'on': return GetWorldParentalMeResponseDataControlsChatEnum.on_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldParentalMeResponseDataControlsChatEnumTypeTransformer? _instance;
}


