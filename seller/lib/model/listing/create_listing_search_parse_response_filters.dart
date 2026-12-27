//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingSearchParseResponseFilters {
  /// Returns a new [CreateListingSearchParseResponseFilters] instance.
  CreateListingSearchParseResponseFilters({
    this.search,
    this.statusTab,
    this.platformFilter = const [],
    this.platformMode,
    this.tagFilter = const [],
    this.scheduled,
    this.publishState,
    this.sort,
    this.advanced,
  });

  String? search;

  CreateListingSearchParseResponseFiltersStatusTabEnum? statusTab;

  List<String>? platformFilter;

  CreateListingSearchParseResponseFiltersPlatformModeEnum? platformMode;

  List<String>? tagFilter;

  bool? scheduled;

  CreateListingSearchParseResponseFiltersPublishStateEnum? publishState;

  String? sort;

  CreateListingSearchParseResponseFiltersAdvanced? advanced;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingSearchParseResponseFilters &&
    other.search == search &&
    other.statusTab == statusTab &&
    _deepEquality.equals(other.platformFilter, platformFilter) &&
    other.platformMode == platformMode &&
    _deepEquality.equals(other.tagFilter, tagFilter) &&
    other.scheduled == scheduled &&
    other.publishState == publishState &&
    other.sort == sort &&
    other.advanced == advanced;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (search == null ? 0 : search!.hashCode) +
    (statusTab == null ? 0 : statusTab!.hashCode) +
    (platformFilter == null ? 0 : platformFilter!.hashCode) +
    (platformMode == null ? 0 : platformMode!.hashCode) +
    (tagFilter == null ? 0 : tagFilter!.hashCode) +
    (scheduled == null ? 0 : scheduled!.hashCode) +
    (publishState == null ? 0 : publishState!.hashCode) +
    (sort == null ? 0 : sort!.hashCode) +
    (advanced == null ? 0 : advanced!.hashCode);

  @override
  String toString() => 'CreateListingSearchParseResponseFilters[search=$search, statusTab=$statusTab, platformFilter=$platformFilter, platformMode=$platformMode, tagFilter=$tagFilter, scheduled=$scheduled, publishState=$publishState, sort=$sort, advanced=$advanced]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.search != null) {
      json[r'search'] = this.search;
    } else {
      json[r'search'] = null;
    }
    if (this.statusTab != null) {
      json[r'statusTab'] = this.statusTab;
    } else {
      json[r'statusTab'] = null;
    }
    if (this.platformFilter != null) {
      json[r'platformFilter'] = this.platformFilter;
    } else {
      json[r'platformFilter'] = null;
    }
    if (this.platformMode != null) {
      json[r'platformMode'] = this.platformMode;
    } else {
      json[r'platformMode'] = null;
    }
    if (this.tagFilter != null) {
      json[r'tagFilter'] = this.tagFilter;
    } else {
      json[r'tagFilter'] = null;
    }
    if (this.scheduled != null) {
      json[r'scheduled'] = this.scheduled;
    } else {
      json[r'scheduled'] = null;
    }
    if (this.publishState != null) {
      json[r'publishState'] = this.publishState;
    } else {
      json[r'publishState'] = null;
    }
    if (this.sort != null) {
      json[r'sort'] = this.sort;
    } else {
      json[r'sort'] = null;
    }
    if (this.advanced != null) {
      json[r'advanced'] = this.advanced;
    } else {
      json[r'advanced'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingSearchParseResponseFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingSearchParseResponseFilters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingSearchParseResponseFilters(
        search: mapValueOfType<String>(json, r'search'),
        statusTab: CreateListingSearchParseResponseFiltersStatusTabEnum.fromJson(json[r'statusTab']),
        platformFilter: json[r'platformFilter'] is Iterable
            ? (json[r'platformFilter'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        platformMode: CreateListingSearchParseResponseFiltersPlatformModeEnum.fromJson(json[r'platformMode']),
        tagFilter: json[r'tagFilter'] is Iterable
            ? (json[r'tagFilter'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        scheduled: mapValueOfType<bool>(json, r'scheduled'),
        publishState: CreateListingSearchParseResponseFiltersPublishStateEnum.fromJson(json[r'publishState']),
        sort: mapValueOfType<String>(json, r'sort'),
        advanced: CreateListingSearchParseResponseFiltersAdvanced.fromJson(json[r'advanced']),
      );
    }
    return null;
  }

  static List<CreateListingSearchParseResponseFilters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingSearchParseResponseFilters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingSearchParseResponseFilters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingSearchParseResponseFilters> mapFromJson(dynamic json) {
    final map = <String, CreateListingSearchParseResponseFilters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingSearchParseResponseFilters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingSearchParseResponseFilters-objects as value to a dart map
  static Map<String, List<CreateListingSearchParseResponseFilters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingSearchParseResponseFilters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingSearchParseResponseFilters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateListingSearchParseResponseFiltersStatusTabEnum {
  empty._(r''),
  active._(r'active'),
  draft._(r'draft'),
  archived._(r'archived'),
  sold._(r'sold'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingSearchParseResponseFiltersStatusTabEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingSearchParseResponseFiltersStatusTabEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingSearchParseResponseFiltersStatusTabEnum? fromJson(dynamic value) => CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingSearchParseResponseFiltersStatusTabEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingSearchParseResponseFiltersStatusTabEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingSearchParseResponseFiltersStatusTabEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingSearchParseResponseFiltersStatusTabEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingSearchParseResponseFiltersStatusTabEnum] to String,
/// and [decode] dynamic data back to [CreateListingSearchParseResponseFiltersStatusTabEnum].
class CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer {
  factory CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer() => _instance ??= const CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer._();

  const CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer._();

  String encode(CreateListingSearchParseResponseFiltersStatusTabEnum data) => data._value;

  /// Returns the instance of [CreateListingSearchParseResponseFiltersStatusTabEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingSearchParseResponseFiltersStatusTabEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingSearchParseResponseFiltersStatusTabEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'': return CreateListingSearchParseResponseFiltersStatusTabEnum.empty;
        case r'active': return CreateListingSearchParseResponseFiltersStatusTabEnum.active;
        case r'draft': return CreateListingSearchParseResponseFiltersStatusTabEnum.draft;
        case r'archived': return CreateListingSearchParseResponseFiltersStatusTabEnum.archived;
        case r'sold': return CreateListingSearchParseResponseFiltersStatusTabEnum.sold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer? _instance;
}



enum CreateListingSearchParseResponseFiltersPlatformModeEnum {
  listed._(r'listed'),
  notListed._(r'not_listed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingSearchParseResponseFiltersPlatformModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingSearchParseResponseFiltersPlatformModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingSearchParseResponseFiltersPlatformModeEnum? fromJson(dynamic value) => CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingSearchParseResponseFiltersPlatformModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingSearchParseResponseFiltersPlatformModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingSearchParseResponseFiltersPlatformModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingSearchParseResponseFiltersPlatformModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingSearchParseResponseFiltersPlatformModeEnum] to String,
/// and [decode] dynamic data back to [CreateListingSearchParseResponseFiltersPlatformModeEnum].
class CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer {
  factory CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer() => _instance ??= const CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer._();

  const CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer._();

  String encode(CreateListingSearchParseResponseFiltersPlatformModeEnum data) => data._value;

  /// Returns the instance of [CreateListingSearchParseResponseFiltersPlatformModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingSearchParseResponseFiltersPlatformModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingSearchParseResponseFiltersPlatformModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listed': return CreateListingSearchParseResponseFiltersPlatformModeEnum.listed;
        case r'not_listed': return CreateListingSearchParseResponseFiltersPlatformModeEnum.notListed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer? _instance;
}



enum CreateListingSearchParseResponseFiltersPublishStateEnum {
  failed._(r'failed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingSearchParseResponseFiltersPublishStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingSearchParseResponseFiltersPublishStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingSearchParseResponseFiltersPublishStateEnum? fromJson(dynamic value) => CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingSearchParseResponseFiltersPublishStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingSearchParseResponseFiltersPublishStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingSearchParseResponseFiltersPublishStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingSearchParseResponseFiltersPublishStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingSearchParseResponseFiltersPublishStateEnum] to String,
/// and [decode] dynamic data back to [CreateListingSearchParseResponseFiltersPublishStateEnum].
class CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer {
  factory CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer() => _instance ??= const CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer._();

  const CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer._();

  String encode(CreateListingSearchParseResponseFiltersPublishStateEnum data) => data._value;

  /// Returns the instance of [CreateListingSearchParseResponseFiltersPublishStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingSearchParseResponseFiltersPublishStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingSearchParseResponseFiltersPublishStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'failed': return CreateListingSearchParseResponseFiltersPublishStateEnum.failed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer? _instance;
}


