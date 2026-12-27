//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemReleases {
  /// Returns a new [ListBrandingDropsItemReleases] instance.
  ListBrandingDropsItemReleases({
    required this.platform,
    required this.state,
    required this.releaseAt,
    required this.listings,
    required this.published,
    required this.publishing,
    required this.failed,
    required this.delisted,
    this.error,
    required this.retryable,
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
  String? error;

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
    (platform.hashCode) +
    (state.hashCode) +
    (releaseAt.hashCode) +
    (listings.hashCode) +
    (published.hashCode) +
    (publishing.hashCode) +
    (failed.hashCode) +
    (delisted.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (retryable.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemReleases[platform=$platform, state=$state, releaseAt=$releaseAt, listings=$listings, published=$published, publishing=$publishing, failed=$failed, delisted=$delisted, error=$error, retryable=$retryable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'state'] = this.state;
      json[r'releaseAt'] = this.releaseAt;
      json[r'listings'] = this.listings;
      json[r'published'] = this.published;
      json[r'publishing'] = this.publishing;
      json[r'failed'] = this.failed;
      json[r'delisted'] = this.delisted;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'retryable'] = this.retryable;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemReleases] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemReleases? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListBrandingDropsItemReleases[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListBrandingDropsItemReleases[platform]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListBrandingDropsItemReleases[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListBrandingDropsItemReleases[state]" has a null value in JSON.');
        assert(json.containsKey(r'releaseAt'), 'Required key "ListBrandingDropsItemReleases[releaseAt]" is missing from JSON.');
        assert(json[r'releaseAt'] != null, 'Required key "ListBrandingDropsItemReleases[releaseAt]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "ListBrandingDropsItemReleases[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "ListBrandingDropsItemReleases[listings]" has a null value in JSON.');
        assert(json.containsKey(r'published'), 'Required key "ListBrandingDropsItemReleases[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "ListBrandingDropsItemReleases[published]" has a null value in JSON.');
        assert(json.containsKey(r'publishing'), 'Required key "ListBrandingDropsItemReleases[publishing]" is missing from JSON.');
        assert(json[r'publishing'] != null, 'Required key "ListBrandingDropsItemReleases[publishing]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "ListBrandingDropsItemReleases[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "ListBrandingDropsItemReleases[failed]" has a null value in JSON.');
        assert(json.containsKey(r'delisted'), 'Required key "ListBrandingDropsItemReleases[delisted]" is missing from JSON.');
        assert(json[r'delisted'] != null, 'Required key "ListBrandingDropsItemReleases[delisted]" has a null value in JSON.');
        assert(json.containsKey(r'retryable'), 'Required key "ListBrandingDropsItemReleases[retryable]" is missing from JSON.');
        assert(json[r'retryable'] != null, 'Required key "ListBrandingDropsItemReleases[retryable]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemReleases(
        platform: mapValueOfType<String>(json, r'platform')!,
        state: ListBrandingDropsItemReleasesStateEnum.fromJson(json[r'state'])!,
        releaseAt: mapValueOfType<String>(json, r'releaseAt')!,
        listings: num.parse('${json[r'listings']}'),
        published: num.parse('${json[r'published']}'),
        publishing: num.parse('${json[r'publishing']}'),
        failed: num.parse('${json[r'failed']}'),
        delisted: num.parse('${json[r'delisted']}'),
        error: mapValueOfType<String>(json, r'error'),
        retryable: mapValueOfType<bool>(json, r'retryable')!,
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemReleases> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemReleases>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemReleases.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemReleases> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemReleases>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemReleases.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemReleases-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemReleases>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemReleases>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemReleases.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'state',
    'releaseAt',
    'listings',
    'published',
    'publishing',
    'failed',
    'delisted',
    'retryable',
  };
}


enum ListBrandingDropsItemReleasesStateEnum {
  published._(r'published'),
  failed._(r'failed'),
  scheduled._(r'scheduled'),
  delisted._(r'delisted'),
  publishing._(r'publishing'),
  notReleased._(r'not_released'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBrandingDropsItemReleasesStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBrandingDropsItemReleasesStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBrandingDropsItemReleasesStateEnum? fromJson(dynamic value) => ListBrandingDropsItemReleasesStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBrandingDropsItemReleasesStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBrandingDropsItemReleasesStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemReleasesStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemReleasesStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBrandingDropsItemReleasesStateEnum] to String,
/// and [decode] dynamic data back to [ListBrandingDropsItemReleasesStateEnum].
class ListBrandingDropsItemReleasesStateEnumTypeTransformer {
  factory ListBrandingDropsItemReleasesStateEnumTypeTransformer() => _instance ??= const ListBrandingDropsItemReleasesStateEnumTypeTransformer._();

  const ListBrandingDropsItemReleasesStateEnumTypeTransformer._();

  String encode(ListBrandingDropsItemReleasesStateEnum data) => data._value;

  /// Returns the instance of [ListBrandingDropsItemReleasesStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBrandingDropsItemReleasesStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBrandingDropsItemReleasesStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'published': return ListBrandingDropsItemReleasesStateEnum.published;
        case r'failed': return ListBrandingDropsItemReleasesStateEnum.failed;
        case r'scheduled': return ListBrandingDropsItemReleasesStateEnum.scheduled;
        case r'delisted': return ListBrandingDropsItemReleasesStateEnum.delisted;
        case r'publishing': return ListBrandingDropsItemReleasesStateEnum.publishing;
        case r'not_released': return ListBrandingDropsItemReleasesStateEnum.notReleased;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBrandingDropsItemReleasesStateEnumTypeTransformer? _instance;
}


