//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileInsightResponseDataUnfurlsBy {
  /// Returns a new [GetProfileInsightResponseDataUnfurlsBy] instance.
  GetProfileInsightResponseDataUnfurlsBy({
    required this.family,
    required this.count,
  });

  GetProfileInsightResponseDataUnfurlsByFamilyEnum family;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileInsightResponseDataUnfurlsBy &&
    other.family == family &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (family.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetProfileInsightResponseDataUnfurlsBy[family=$family, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'family'] = this.family;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetProfileInsightResponseDataUnfurlsBy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileInsightResponseDataUnfurlsBy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'family'), 'Required key "GetProfileInsightResponseDataUnfurlsBy[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "GetProfileInsightResponseDataUnfurlsBy[family]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetProfileInsightResponseDataUnfurlsBy[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetProfileInsightResponseDataUnfurlsBy[count]" has a null value in JSON.');
        return true;
      }());

      return GetProfileInsightResponseDataUnfurlsBy(
        family: GetProfileInsightResponseDataUnfurlsByFamilyEnum.fromJson(json[r'family'])!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetProfileInsightResponseDataUnfurlsBy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileInsightResponseDataUnfurlsBy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileInsightResponseDataUnfurlsBy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileInsightResponseDataUnfurlsBy> mapFromJson(dynamic json) {
    final map = <String, GetProfileInsightResponseDataUnfurlsBy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileInsightResponseDataUnfurlsBy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileInsightResponseDataUnfurlsBy-objects as value to a dart map
  static Map<String, List<GetProfileInsightResponseDataUnfurlsBy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileInsightResponseDataUnfurlsBy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileInsightResponseDataUnfurlsBy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'family',
    'count',
  };
}


enum GetProfileInsightResponseDataUnfurlsByFamilyEnum {
  other._(r'other'),
  x._(r'x'),
  facebook._(r'facebook'),
  telegram._(r'telegram'),
  discord._(r'discord'),
  slack._(r'slack'),
  imessage._(r'imessage'),
  whatsapp._(r'whatsapp'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProfileInsightResponseDataUnfurlsByFamilyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProfileInsightResponseDataUnfurlsByFamilyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProfileInsightResponseDataUnfurlsByFamilyEnum? fromJson(dynamic value) => GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProfileInsightResponseDataUnfurlsByFamilyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProfileInsightResponseDataUnfurlsByFamilyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileInsightResponseDataUnfurlsByFamilyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileInsightResponseDataUnfurlsByFamilyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProfileInsightResponseDataUnfurlsByFamilyEnum] to String,
/// and [decode] dynamic data back to [GetProfileInsightResponseDataUnfurlsByFamilyEnum].
class GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer {
  factory GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer() => _instance ??= const GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer._();

  const GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer._();

  String encode(GetProfileInsightResponseDataUnfurlsByFamilyEnum data) => data._value;

  /// Returns the instance of [GetProfileInsightResponseDataUnfurlsByFamilyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileInsightResponseDataUnfurlsByFamilyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProfileInsightResponseDataUnfurlsByFamilyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.other;
        case r'x': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.x;
        case r'facebook': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.facebook;
        case r'telegram': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.telegram;
        case r'discord': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.discord;
        case r'slack': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.slack;
        case r'imessage': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.imessage;
        case r'whatsapp': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.whatsapp;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer? _instance;
}


