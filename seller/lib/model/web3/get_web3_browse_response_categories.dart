//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3BrowseResponseCategories {
  /// Returns a new [GetWeb3BrowseResponseCategories] instance.
  GetWeb3BrowseResponseCategories({
    required this.key,
    required this.label,
    required this.count,
  });

  GetWeb3BrowseResponseCategoriesKeyEnum key;

  String label;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3BrowseResponseCategories &&
    other.key == key &&
    other.label == label &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetWeb3BrowseResponseCategories[key=$key, label=$label, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetWeb3BrowseResponseCategories] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3BrowseResponseCategories? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWeb3BrowseResponseCategories[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWeb3BrowseResponseCategories[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWeb3BrowseResponseCategories[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWeb3BrowseResponseCategories[label]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWeb3BrowseResponseCategories[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWeb3BrowseResponseCategories[count]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3BrowseResponseCategories(
        key: GetWeb3BrowseResponseCategoriesKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetWeb3BrowseResponseCategories> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3BrowseResponseCategories>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3BrowseResponseCategories.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3BrowseResponseCategories> mapFromJson(dynamic json) {
    final map = <String, GetWeb3BrowseResponseCategories>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3BrowseResponseCategories.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3BrowseResponseCategories-objects as value to a dart map
  static Map<String, List<GetWeb3BrowseResponseCategories>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3BrowseResponseCategories>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3BrowseResponseCategories.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'count',
  };
}


enum GetWeb3BrowseResponseCategoriesKeyEnum {
  pfps._(r'pfps'),
  art._(r'art'),
  gaming._(r'gaming'),
  memberships._(r'memberships'),
  music._(r'music'),
  photography._(r'photography'),
  sportsCollectibles._(r'sports-collectibles'),
  physicalCollectibles._(r'physical-collectibles'),
  virtualWorlds._(r'virtual-worlds'),
  domains._(r'domains'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3BrowseResponseCategoriesKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3BrowseResponseCategoriesKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3BrowseResponseCategoriesKeyEnum? fromJson(dynamic value) => GetWeb3BrowseResponseCategoriesKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3BrowseResponseCategoriesKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3BrowseResponseCategoriesKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3BrowseResponseCategoriesKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3BrowseResponseCategoriesKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3BrowseResponseCategoriesKeyEnum] to String,
/// and [decode] dynamic data back to [GetWeb3BrowseResponseCategoriesKeyEnum].
class GetWeb3BrowseResponseCategoriesKeyEnumTypeTransformer {
  factory GetWeb3BrowseResponseCategoriesKeyEnumTypeTransformer() => _instance ??= const GetWeb3BrowseResponseCategoriesKeyEnumTypeTransformer._();

  const GetWeb3BrowseResponseCategoriesKeyEnumTypeTransformer._();

  String encode(GetWeb3BrowseResponseCategoriesKeyEnum data) => data._value;

  /// Returns the instance of [GetWeb3BrowseResponseCategoriesKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3BrowseResponseCategoriesKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3BrowseResponseCategoriesKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pfps': return GetWeb3BrowseResponseCategoriesKeyEnum.pfps;
        case r'art': return GetWeb3BrowseResponseCategoriesKeyEnum.art;
        case r'gaming': return GetWeb3BrowseResponseCategoriesKeyEnum.gaming;
        case r'memberships': return GetWeb3BrowseResponseCategoriesKeyEnum.memberships;
        case r'music': return GetWeb3BrowseResponseCategoriesKeyEnum.music;
        case r'photography': return GetWeb3BrowseResponseCategoriesKeyEnum.photography;
        case r'sports-collectibles': return GetWeb3BrowseResponseCategoriesKeyEnum.sportsCollectibles;
        case r'physical-collectibles': return GetWeb3BrowseResponseCategoriesKeyEnum.physicalCollectibles;
        case r'virtual-worlds': return GetWeb3BrowseResponseCategoriesKeyEnum.virtualWorlds;
        case r'domains': return GetWeb3BrowseResponseCategoriesKeyEnum.domains;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3BrowseResponseCategoriesKeyEnumTypeTransformer? _instance;
}


