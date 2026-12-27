//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiKeyResolutionResponseGroups {
  /// Returns a new [GetAiKeyResolutionResponseGroups] instance.
  GetAiKeyResolutionResponseGroups({
    required this.id,
    required this.label,
  });

  GetAiKeyResolutionResponseGroupsIdEnum id;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiKeyResolutionResponseGroups &&
    other.id == id &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetAiKeyResolutionResponseGroups[id=$id, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetAiKeyResolutionResponseGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiKeyResolutionResponseGroups? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetAiKeyResolutionResponseGroups[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAiKeyResolutionResponseGroups[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAiKeyResolutionResponseGroups[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAiKeyResolutionResponseGroups[label]" has a null value in JSON.');
        return true;
      }());

      return GetAiKeyResolutionResponseGroups(
        id: GetAiKeyResolutionResponseGroupsIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetAiKeyResolutionResponseGroups> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiKeyResolutionResponseGroups>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiKeyResolutionResponseGroups.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiKeyResolutionResponseGroups> mapFromJson(dynamic json) {
    final map = <String, GetAiKeyResolutionResponseGroups>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiKeyResolutionResponseGroups.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiKeyResolutionResponseGroups-objects as value to a dart map
  static Map<String, List<GetAiKeyResolutionResponseGroups>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiKeyResolutionResponseGroups>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiKeyResolutionResponseGroups.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
  };
}


enum GetAiKeyResolutionResponseGroupsIdEnum {
  listing._(r'listing'),
  photo._(r'photo'),
  magic._(r'magic'),
  support._(r'support'),
  workflows._(r'workflows'),
  images._(r'images'),
  creator._(r'creator'),
  marketing._(r'marketing'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiKeyResolutionResponseGroupsIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiKeyResolutionResponseGroupsIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiKeyResolutionResponseGroupsIdEnum? fromJson(dynamic value) => GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiKeyResolutionResponseGroupsIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiKeyResolutionResponseGroupsIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiKeyResolutionResponseGroupsIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiKeyResolutionResponseGroupsIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiKeyResolutionResponseGroupsIdEnum] to String,
/// and [decode] dynamic data back to [GetAiKeyResolutionResponseGroupsIdEnum].
class GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer {
  factory GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer() => _instance ??= const GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer._();

  const GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer._();

  String encode(GetAiKeyResolutionResponseGroupsIdEnum data) => data._value;

  /// Returns the instance of [GetAiKeyResolutionResponseGroupsIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResolutionResponseGroupsIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiKeyResolutionResponseGroupsIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return GetAiKeyResolutionResponseGroupsIdEnum.listing;
        case r'photo': return GetAiKeyResolutionResponseGroupsIdEnum.photo;
        case r'magic': return GetAiKeyResolutionResponseGroupsIdEnum.magic;
        case r'support': return GetAiKeyResolutionResponseGroupsIdEnum.support;
        case r'workflows': return GetAiKeyResolutionResponseGroupsIdEnum.workflows;
        case r'images': return GetAiKeyResolutionResponseGroupsIdEnum.images;
        case r'creator': return GetAiKeyResolutionResponseGroupsIdEnum.creator;
        case r'marketing': return GetAiKeyResolutionResponseGroupsIdEnum.marketing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer? _instance;
}


