//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandingEventResponseDataOneOfGroups {
  /// Returns a new [GetBrandingEventResponseDataOneOfGroups] instance.
  GetBrandingEventResponseDataOneOfGroups({
    required this.group,
    this.events = const [],
  });

  GetBrandingEventResponseDataOneOfGroupsGroupEnum group;

  List<Map<String, Object>> events;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBrandingEventResponseDataOneOfGroups &&
    other.group == group &&
    _deepEquality.equals(other.events, events);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (group.hashCode) +
    (events.hashCode);

  @override
  String toString() => 'GetBrandingEventResponseDataOneOfGroups[group=$group, events=$events]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'group'] = this.group;
      json[r'events'] = this.events;
    return json;
  }

  /// Returns a new [GetBrandingEventResponseDataOneOfGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandingEventResponseDataOneOfGroups? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'group'), 'Required key "GetBrandingEventResponseDataOneOfGroups[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "GetBrandingEventResponseDataOneOfGroups[group]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetBrandingEventResponseDataOneOfGroups[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetBrandingEventResponseDataOneOfGroups[events]" has a null value in JSON.');
        return true;
      }());

      return GetBrandingEventResponseDataOneOfGroups(
        group: GetBrandingEventResponseDataOneOfGroupsGroupEnum.fromJson(json[r'group'])!,
        events: json[r'events'] is List ? (json[r'events'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetBrandingEventResponseDataOneOfGroups> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBrandingEventResponseDataOneOfGroups>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBrandingEventResponseDataOneOfGroups.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBrandingEventResponseDataOneOfGroups> mapFromJson(dynamic json) {
    final map = <String, GetBrandingEventResponseDataOneOfGroups>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBrandingEventResponseDataOneOfGroups.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBrandingEventResponseDataOneOfGroups-objects as value to a dart map
  static Map<String, List<GetBrandingEventResponseDataOneOfGroups>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBrandingEventResponseDataOneOfGroups>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBrandingEventResponseDataOneOfGroups.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'group',
    'events',
  };
}


enum GetBrandingEventResponseDataOneOfGroupsGroupEnum {
  today._(r'today'),
  thisWeek._(r'this_week'),
  later._(r'later'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBrandingEventResponseDataOneOfGroupsGroupEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBrandingEventResponseDataOneOfGroupsGroupEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBrandingEventResponseDataOneOfGroupsGroupEnum? fromJson(dynamic value) => GetBrandingEventResponseDataOneOfGroupsGroupEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBrandingEventResponseDataOneOfGroupsGroupEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBrandingEventResponseDataOneOfGroupsGroupEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBrandingEventResponseDataOneOfGroupsGroupEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBrandingEventResponseDataOneOfGroupsGroupEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBrandingEventResponseDataOneOfGroupsGroupEnum] to String,
/// and [decode] dynamic data back to [GetBrandingEventResponseDataOneOfGroupsGroupEnum].
class GetBrandingEventResponseDataOneOfGroupsGroupEnumTypeTransformer {
  factory GetBrandingEventResponseDataOneOfGroupsGroupEnumTypeTransformer() => _instance ??= const GetBrandingEventResponseDataOneOfGroupsGroupEnumTypeTransformer._();

  const GetBrandingEventResponseDataOneOfGroupsGroupEnumTypeTransformer._();

  String encode(GetBrandingEventResponseDataOneOfGroupsGroupEnum data) => data._value;

  /// Returns the instance of [GetBrandingEventResponseDataOneOfGroupsGroupEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBrandingEventResponseDataOneOfGroupsGroupEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBrandingEventResponseDataOneOfGroupsGroupEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'today': return GetBrandingEventResponseDataOneOfGroupsGroupEnum.today;
        case r'this_week': return GetBrandingEventResponseDataOneOfGroupsGroupEnum.thisWeek;
        case r'later': return GetBrandingEventResponseDataOneOfGroupsGroupEnum.later;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBrandingEventResponseDataOneOfGroupsGroupEnumTypeTransformer? _instance;
}


