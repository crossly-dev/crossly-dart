//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceChatSettingResponseData {
  /// Returns a new [GetWorldExperienceChatSettingResponseData] instance.
  GetWorldExperienceChatSettingResponseData({
    required this.textChat,
    required this.filter,
  });

  bool textChat;

  GetWorldExperienceChatSettingResponseDataFilterEnum filter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceChatSettingResponseData &&
    other.textChat == textChat &&
    other.filter == filter;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (textChat.hashCode) +
    (filter.hashCode);

  @override
  String toString() => 'GetWorldExperienceChatSettingResponseData[textChat=$textChat, filter=$filter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'textChat'] = this.textChat;
      json[r'filter'] = this.filter;
    return json;
  }

  /// Returns a new [GetWorldExperienceChatSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceChatSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'textChat'), 'Required key "GetWorldExperienceChatSettingResponseData[textChat]" is missing from JSON.');
        assert(json[r'textChat'] != null, 'Required key "GetWorldExperienceChatSettingResponseData[textChat]" has a null value in JSON.');
        assert(json.containsKey(r'filter'), 'Required key "GetWorldExperienceChatSettingResponseData[filter]" is missing from JSON.');
        assert(json[r'filter'] != null, 'Required key "GetWorldExperienceChatSettingResponseData[filter]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceChatSettingResponseData(
        textChat: mapValueOfType<bool>(json, r'textChat')!,
        filter: GetWorldExperienceChatSettingResponseDataFilterEnum.fromJson(json[r'filter'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceChatSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceChatSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceChatSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceChatSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceChatSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceChatSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceChatSettingResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceChatSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceChatSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceChatSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'textChat',
    'filter',
  };
}


enum GetWorldExperienceChatSettingResponseDataFilterEnum {
  standard._(r'standard'),
  strict._(r'strict'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceChatSettingResponseDataFilterEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceChatSettingResponseDataFilterEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceChatSettingResponseDataFilterEnum? fromJson(dynamic value) => GetWorldExperienceChatSettingResponseDataFilterEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceChatSettingResponseDataFilterEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceChatSettingResponseDataFilterEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceChatSettingResponseDataFilterEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceChatSettingResponseDataFilterEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceChatSettingResponseDataFilterEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceChatSettingResponseDataFilterEnum].
class GetWorldExperienceChatSettingResponseDataFilterEnumTypeTransformer {
  factory GetWorldExperienceChatSettingResponseDataFilterEnumTypeTransformer() => _instance ??= const GetWorldExperienceChatSettingResponseDataFilterEnumTypeTransformer._();

  const GetWorldExperienceChatSettingResponseDataFilterEnumTypeTransformer._();

  String encode(GetWorldExperienceChatSettingResponseDataFilterEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceChatSettingResponseDataFilterEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceChatSettingResponseDataFilterEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceChatSettingResponseDataFilterEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return GetWorldExperienceChatSettingResponseDataFilterEnum.standard;
        case r'strict': return GetWorldExperienceChatSettingResponseDataFilterEnum.strict;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceChatSettingResponseDataFilterEnumTypeTransformer? _instance;
}


