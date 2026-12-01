//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemReleases {
  /// Returns a new [ListBrandingDropsItemReleases] instance.
  ListBrandingDropsItemReleases({
    @required this.platform,
    @required this.state,
    @required this.releaseAt,
    @required this.listings,
    @required this.published,
    @required this.publishing,
    @required this.failed,
    @required this.delisted,
    this.error,
    @required this.retryable,
  });

  String platform;

  ListBrandingDropsItemReleasesStateEnum state;

  /// When the marketplace publishes (or published).
  String releaseAt;

  num listings;

  num published;

  num publishing;

  num failed;

  num delisted;

  /// The first publish error the marketplace returned, when one failed.
  String error;

  /// The seller may retry the failed publishes now.
  bool retryable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemReleases &&
     other.platform == platform &&
     other.state == state &&
     other.releaseAt == releaseAt &&
     other.listings == listings &&
     other.published == published &&
     other.publishing == publishing &&
     other.failed == failed &&
     other.delisted == delisted &&
     other.error == error &&
     other.retryable == retryable;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (releaseAt == null ? 0 : releaseAt.hashCode) +
    (listings == null ? 0 : listings.hashCode) +
    (published == null ? 0 : published.hashCode) +
    (publishing == null ? 0 : publishing.hashCode) +
    (failed == null ? 0 : failed.hashCode) +
    (delisted == null ? 0 : delisted.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (retryable == null ? 0 : retryable.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemReleases[platform=$platform, state=$state, releaseAt=$releaseAt, listings=$listings, published=$published, publishing=$publishing, failed=$failed, delisted=$delisted, error=$error, retryable=$retryable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'state'] = state;
      json[r'releaseAt'] = releaseAt;
      json[r'listings'] = listings;
      json[r'published'] = published;
      json[r'publishing'] = publishing;
      json[r'failed'] = failed;
      json[r'delisted'] = delisted;
    if (error != null) {
      json[r'error'] = error;
    }
      json[r'retryable'] = retryable;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemReleases] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemReleases fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListBrandingDropsItemReleases(
        platform: mapValueOfType<String>(json, r'platform'),
        state: ListBrandingDropsItemReleasesStateEnum.fromJson(json[r'state']),
        releaseAt: mapValueOfType<String>(json, r'releaseAt'),
        listings: json[r'listings'] == null
          ? null
          : num.parse(json[r'listings'].toString()),
        published: json[r'published'] == null
          ? null
          : num.parse(json[r'published'].toString()),
        publishing: json[r'publishing'] == null
          ? null
          : num.parse(json[r'publishing'].toString()),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
        delisted: json[r'delisted'] == null
          ? null
          : num.parse(json[r'delisted'].toString()),
        error: mapValueOfType<String>(json, r'error'),
        retryable: mapValueOfType<bool>(json, r'retryable'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemReleases> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListBrandingDropsItemReleases.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListBrandingDropsItemReleases>[];

  static Map<String, ListBrandingDropsItemReleases> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemReleases>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListBrandingDropsItemReleases.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemReleases-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemReleases>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListBrandingDropsItemReleases>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListBrandingDropsItemReleases.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListBrandingDropsItemReleasesStateEnum {
  /// Instantiate a new enum with the provided [value].
  const ListBrandingDropsItemReleasesStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const published = ListBrandingDropsItemReleasesStateEnum._(r'published');
  static const failed = ListBrandingDropsItemReleasesStateEnum._(r'failed');
  static const scheduled = ListBrandingDropsItemReleasesStateEnum._(r'scheduled');
  static const delisted = ListBrandingDropsItemReleasesStateEnum._(r'delisted');
  static const publishing = ListBrandingDropsItemReleasesStateEnum._(r'publishing');
  static const notReleased = ListBrandingDropsItemReleasesStateEnum._(r'not_released');

  /// List of all possible values in this [enum][ListBrandingDropsItemReleasesStateEnum].
  static const values = <ListBrandingDropsItemReleasesStateEnum>[
    published,
    failed,
    scheduled,
    delisted,
    publishing,
    notReleased,
  ];

  static ListBrandingDropsItemReleasesStateEnum fromJson(dynamic value) =>
    ListBrandingDropsItemReleasesStateEnumTypeTransformer().decode(value);

  static List<ListBrandingDropsItemReleasesStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListBrandingDropsItemReleasesStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListBrandingDropsItemReleasesStateEnum>[];
}

/// Transformation class that can [encode] an instance of [ListBrandingDropsItemReleasesStateEnum] to String,
/// and [decode] dynamic data back to [ListBrandingDropsItemReleasesStateEnum].
class ListBrandingDropsItemReleasesStateEnumTypeTransformer {
  factory ListBrandingDropsItemReleasesStateEnumTypeTransformer() => _instance ??= const ListBrandingDropsItemReleasesStateEnumTypeTransformer._();

  const ListBrandingDropsItemReleasesStateEnumTypeTransformer._();

  String encode(ListBrandingDropsItemReleasesStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListBrandingDropsItemReleasesStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBrandingDropsItemReleasesStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'published': return ListBrandingDropsItemReleasesStateEnum.published;
        case r'failed': return ListBrandingDropsItemReleasesStateEnum.failed;
        case r'scheduled': return ListBrandingDropsItemReleasesStateEnum.scheduled;
        case r'delisted': return ListBrandingDropsItemReleasesStateEnum.delisted;
        case r'publishing': return ListBrandingDropsItemReleasesStateEnum.publishing;
        case r'not_released': return ListBrandingDropsItemReleasesStateEnum.notReleased;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListBrandingDropsItemReleasesStateEnumTypeTransformer] instance.
  static ListBrandingDropsItemReleasesStateEnumTypeTransformer _instance;
}


