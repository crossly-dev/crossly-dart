//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
    this.platformFilter,
    this.platformMode,
    this.tagFilter,
    this.scheduled,
    this.publishState,
    this.sort,
    this.advanced,
  });

  String search;

  CreateListingSearchParseResponseFiltersStatusTabEnum statusTab;

  List<String> platformFilter;

  CreateListingSearchParseResponseFiltersPlatformModeEnum platformMode;

  List<String> tagFilter;

  bool scheduled;

  CreateListingSearchParseResponseFiltersPublishStateEnum publishState;

  String sort;

  CreateListingSearchParseResponseFiltersAdvanced advanced;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingSearchParseResponseFilters &&
     other.search == search &&
     other.statusTab == statusTab &&
     other.platformFilter == platformFilter &&
     other.platformMode == platformMode &&
     other.tagFilter == tagFilter &&
     other.scheduled == scheduled &&
     other.publishState == publishState &&
     other.sort == sort &&
     other.advanced == advanced;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (search == null ? 0 : search.hashCode) +
    (statusTab == null ? 0 : statusTab.hashCode) +
    (platformFilter == null ? 0 : platformFilter.hashCode) +
    (platformMode == null ? 0 : platformMode.hashCode) +
    (tagFilter == null ? 0 : tagFilter.hashCode) +
    (scheduled == null ? 0 : scheduled.hashCode) +
    (publishState == null ? 0 : publishState.hashCode) +
    (sort == null ? 0 : sort.hashCode) +
    (advanced == null ? 0 : advanced.hashCode);

  @override
  String toString() => 'CreateListingSearchParseResponseFilters[search=$search, statusTab=$statusTab, platformFilter=$platformFilter, platformMode=$platformMode, tagFilter=$tagFilter, scheduled=$scheduled, publishState=$publishState, sort=$sort, advanced=$advanced]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (search != null) {
      json[r'search'] = search;
    }
    if (statusTab != null) {
      json[r'statusTab'] = statusTab;
    }
    if (platformFilter != null) {
      json[r'platformFilter'] = platformFilter;
    }
    if (platformMode != null) {
      json[r'platformMode'] = platformMode;
    }
    if (tagFilter != null) {
      json[r'tagFilter'] = tagFilter;
    }
    if (scheduled != null) {
      json[r'scheduled'] = scheduled;
    }
    if (publishState != null) {
      json[r'publishState'] = publishState;
    }
    if (sort != null) {
      json[r'sort'] = sort;
    }
    if (advanced != null) {
      json[r'advanced'] = advanced;
    }
    return json;
  }

  /// Returns a new [CreateListingSearchParseResponseFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingSearchParseResponseFilters fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingSearchParseResponseFilters(
        search: mapValueOfType<String>(json, r'search'),
        statusTab: CreateListingSearchParseResponseFiltersStatusTabEnum.fromJson(json[r'statusTab']),
        platformFilter: json[r'platformFilter'] is List
          ? (json[r'platformFilter'] as List).cast<String>()
          : null,
        platformMode: CreateListingSearchParseResponseFiltersPlatformModeEnum.fromJson(json[r'platformMode']),
        tagFilter: json[r'tagFilter'] is List
          ? (json[r'tagFilter'] as List).cast<String>()
          : null,
        scheduled: mapValueOfType<bool>(json, r'scheduled'),
        publishState: CreateListingSearchParseResponseFiltersPublishStateEnum.fromJson(json[r'publishState']),
        sort: mapValueOfType<String>(json, r'sort'),
        advanced: CreateListingSearchParseResponseFiltersAdvanced.fromJson(json[r'advanced']),
      );
    }
    return null;
  }

  static List<CreateListingSearchParseResponseFilters> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingSearchParseResponseFilters.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingSearchParseResponseFilters>[];

  static Map<String, CreateListingSearchParseResponseFilters> mapFromJson(dynamic json) {
    final map = <String, CreateListingSearchParseResponseFilters>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingSearchParseResponseFilters.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingSearchParseResponseFilters-objects as value to a dart map
  static Map<String, List<CreateListingSearchParseResponseFilters>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingSearchParseResponseFilters>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingSearchParseResponseFilters.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingSearchParseResponseFiltersStatusTabEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingSearchParseResponseFiltersStatusTabEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const empty = CreateListingSearchParseResponseFiltersStatusTabEnum._(r'');
  static const active = CreateListingSearchParseResponseFiltersStatusTabEnum._(r'active');
  static const draft = CreateListingSearchParseResponseFiltersStatusTabEnum._(r'draft');
  static const archived = CreateListingSearchParseResponseFiltersStatusTabEnum._(r'archived');
  static const sold = CreateListingSearchParseResponseFiltersStatusTabEnum._(r'sold');

  /// List of all possible values in this [enum][CreateListingSearchParseResponseFiltersStatusTabEnum].
  static const values = <CreateListingSearchParseResponseFiltersStatusTabEnum>[
    empty,
    active,
    draft,
    archived,
    sold,
  ];

  static CreateListingSearchParseResponseFiltersStatusTabEnum fromJson(dynamic value) =>
    CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer().decode(value);

  static List<CreateListingSearchParseResponseFiltersStatusTabEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingSearchParseResponseFiltersStatusTabEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingSearchParseResponseFiltersStatusTabEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingSearchParseResponseFiltersStatusTabEnum] to String,
/// and [decode] dynamic data back to [CreateListingSearchParseResponseFiltersStatusTabEnum].
class CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer {
  factory CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer() => _instance ??= const CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer._();

  const CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer._();

  String encode(CreateListingSearchParseResponseFiltersStatusTabEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingSearchParseResponseFiltersStatusTabEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingSearchParseResponseFiltersStatusTabEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'': return CreateListingSearchParseResponseFiltersStatusTabEnum.empty;
        case r'active': return CreateListingSearchParseResponseFiltersStatusTabEnum.active;
        case r'draft': return CreateListingSearchParseResponseFiltersStatusTabEnum.draft;
        case r'archived': return CreateListingSearchParseResponseFiltersStatusTabEnum.archived;
        case r'sold': return CreateListingSearchParseResponseFiltersStatusTabEnum.sold;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer] instance.
  static CreateListingSearchParseResponseFiltersStatusTabEnumTypeTransformer _instance;
}



class CreateListingSearchParseResponseFiltersPlatformModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingSearchParseResponseFiltersPlatformModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listed = CreateListingSearchParseResponseFiltersPlatformModeEnum._(r'listed');
  static const notListed = CreateListingSearchParseResponseFiltersPlatformModeEnum._(r'not_listed');

  /// List of all possible values in this [enum][CreateListingSearchParseResponseFiltersPlatformModeEnum].
  static const values = <CreateListingSearchParseResponseFiltersPlatformModeEnum>[
    listed,
    notListed,
  ];

  static CreateListingSearchParseResponseFiltersPlatformModeEnum fromJson(dynamic value) =>
    CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer().decode(value);

  static List<CreateListingSearchParseResponseFiltersPlatformModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingSearchParseResponseFiltersPlatformModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingSearchParseResponseFiltersPlatformModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingSearchParseResponseFiltersPlatformModeEnum] to String,
/// and [decode] dynamic data back to [CreateListingSearchParseResponseFiltersPlatformModeEnum].
class CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer {
  factory CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer() => _instance ??= const CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer._();

  const CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer._();

  String encode(CreateListingSearchParseResponseFiltersPlatformModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingSearchParseResponseFiltersPlatformModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingSearchParseResponseFiltersPlatformModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listed': return CreateListingSearchParseResponseFiltersPlatformModeEnum.listed;
        case r'not_listed': return CreateListingSearchParseResponseFiltersPlatformModeEnum.notListed;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer] instance.
  static CreateListingSearchParseResponseFiltersPlatformModeEnumTypeTransformer _instance;
}



class CreateListingSearchParseResponseFiltersPublishStateEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingSearchParseResponseFiltersPublishStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const failed = CreateListingSearchParseResponseFiltersPublishStateEnum._(r'failed');

  /// List of all possible values in this [enum][CreateListingSearchParseResponseFiltersPublishStateEnum].
  static const values = <CreateListingSearchParseResponseFiltersPublishStateEnum>[
    failed,
  ];

  static CreateListingSearchParseResponseFiltersPublishStateEnum fromJson(dynamic value) =>
    CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer().decode(value);

  static List<CreateListingSearchParseResponseFiltersPublishStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingSearchParseResponseFiltersPublishStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingSearchParseResponseFiltersPublishStateEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingSearchParseResponseFiltersPublishStateEnum] to String,
/// and [decode] dynamic data back to [CreateListingSearchParseResponseFiltersPublishStateEnum].
class CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer {
  factory CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer() => _instance ??= const CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer._();

  const CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer._();

  String encode(CreateListingSearchParseResponseFiltersPublishStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingSearchParseResponseFiltersPublishStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingSearchParseResponseFiltersPublishStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'failed': return CreateListingSearchParseResponseFiltersPublishStateEnum.failed;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer] instance.
  static CreateListingSearchParseResponseFiltersPublishStateEnumTypeTransformer _instance;
}


