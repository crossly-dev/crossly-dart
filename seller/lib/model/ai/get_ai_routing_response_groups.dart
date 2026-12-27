//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiRoutingResponseGroups {
  /// Returns a new [GetAiRoutingResponseGroups] instance.
  GetAiRoutingResponseGroups({
    required this.id,
    required this.label,
    this.scopes = const [],
  });

  GetAiRoutingResponseGroupsIdEnum id;

  String label;

  List<Map<String, Object>> scopes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiRoutingResponseGroups &&
    other.id == id &&
    other.label == label &&
    _deepEquality.equals(other.scopes, scopes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (scopes.hashCode);

  @override
  String toString() => 'GetAiRoutingResponseGroups[id=$id, label=$label, scopes=$scopes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'scopes'] = this.scopes;
    return json;
  }

  /// Returns a new [GetAiRoutingResponseGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiRoutingResponseGroups? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetAiRoutingResponseGroups[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAiRoutingResponseGroups[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAiRoutingResponseGroups[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAiRoutingResponseGroups[label]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "GetAiRoutingResponseGroups[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "GetAiRoutingResponseGroups[scopes]" has a null value in JSON.');
        return true;
      }());

      return GetAiRoutingResponseGroups(
        id: GetAiRoutingResponseGroupsIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
        scopes: json[r'scopes'] is List ? (json[r'scopes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetAiRoutingResponseGroups> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiRoutingResponseGroups>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiRoutingResponseGroups.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiRoutingResponseGroups> mapFromJson(dynamic json) {
    final map = <String, GetAiRoutingResponseGroups>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiRoutingResponseGroups.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiRoutingResponseGroups-objects as value to a dart map
  static Map<String, List<GetAiRoutingResponseGroups>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiRoutingResponseGroups>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiRoutingResponseGroups.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'scopes',
  };
}


enum GetAiRoutingResponseGroupsIdEnum {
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
  const GetAiRoutingResponseGroupsIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiRoutingResponseGroupsIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiRoutingResponseGroupsIdEnum? fromJson(dynamic value) => GetAiRoutingResponseGroupsIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiRoutingResponseGroupsIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiRoutingResponseGroupsIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiRoutingResponseGroupsIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiRoutingResponseGroupsIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiRoutingResponseGroupsIdEnum] to String,
/// and [decode] dynamic data back to [GetAiRoutingResponseGroupsIdEnum].
class GetAiRoutingResponseGroupsIdEnumTypeTransformer {
  factory GetAiRoutingResponseGroupsIdEnumTypeTransformer() => _instance ??= const GetAiRoutingResponseGroupsIdEnumTypeTransformer._();

  const GetAiRoutingResponseGroupsIdEnumTypeTransformer._();

  String encode(GetAiRoutingResponseGroupsIdEnum data) => data._value;

  /// Returns the instance of [GetAiRoutingResponseGroupsIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiRoutingResponseGroupsIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiRoutingResponseGroupsIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return GetAiRoutingResponseGroupsIdEnum.listing;
        case r'photo': return GetAiRoutingResponseGroupsIdEnum.photo;
        case r'magic': return GetAiRoutingResponseGroupsIdEnum.magic;
        case r'support': return GetAiRoutingResponseGroupsIdEnum.support;
        case r'workflows': return GetAiRoutingResponseGroupsIdEnum.workflows;
        case r'images': return GetAiRoutingResponseGroupsIdEnum.images;
        case r'creator': return GetAiRoutingResponseGroupsIdEnum.creator;
        case r'marketing': return GetAiRoutingResponseGroupsIdEnum.marketing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiRoutingResponseGroupsIdEnumTypeTransformer? _instance;
}


