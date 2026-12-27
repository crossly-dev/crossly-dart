//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceExperimentsItemTargeting {
  /// Returns a new [ListWorldExperienceExperimentsItemTargeting] instance.
  ListWorldExperienceExperimentsItemTargeting({
    this.versionIds = const [],
    this.regions = const [],
    this.platforms = const [],
    this.audience,
    this.percent,
  });

  /// Place version ids the rule applies to (per-version targeting: canary a value with a rollout).
  List<String>? versionIds;

  /// ISO country codes (the player's join region).
  List<String>? regions;

  List<ListWorldExperienceExperimentsItemTargetingPlatformsItem>? platforms;

  ListWorldExperienceExperimentsItemTargetingAudienceEnum? audience;

  /// Share of players (stable per player, 0–100).
  num? percent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceExperimentsItemTargeting &&
    _deepEquality.equals(other.versionIds, versionIds) &&
    _deepEquality.equals(other.regions, regions) &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.audience == audience &&
    other.percent == percent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (versionIds == null ? 0 : versionIds!.hashCode) +
    (regions == null ? 0 : regions!.hashCode) +
    (platforms == null ? 0 : platforms!.hashCode) +
    (audience == null ? 0 : audience!.hashCode) +
    (percent == null ? 0 : percent!.hashCode);

  @override
  String toString() => 'ListWorldExperienceExperimentsItemTargeting[versionIds=$versionIds, regions=$regions, platforms=$platforms, audience=$audience, percent=$percent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.versionIds != null) {
      json[r'versionIds'] = this.versionIds;
    } else {
      json[r'versionIds'] = null;
    }
    if (this.regions != null) {
      json[r'regions'] = this.regions;
    } else {
      json[r'regions'] = null;
    }
    if (this.platforms != null) {
      json[r'platforms'] = this.platforms;
    } else {
      json[r'platforms'] = null;
    }
    if (this.audience != null) {
      json[r'audience'] = this.audience;
    } else {
      json[r'audience'] = null;
    }
    if (this.percent != null) {
      json[r'percent'] = this.percent;
    } else {
      json[r'percent'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldExperienceExperimentsItemTargeting] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceExperimentsItemTargeting? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListWorldExperienceExperimentsItemTargeting(
        versionIds: json[r'versionIds'] is Iterable
            ? (json[r'versionIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        regions: json[r'regions'] is Iterable
            ? (json[r'regions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        platforms: ListWorldExperienceExperimentsItemTargetingPlatformsItem.listFromJson(json[r'platforms']),
        audience: ListWorldExperienceExperimentsItemTargetingAudienceEnum.fromJson(json[r'audience']),
        percent: json[r'percent'] == null
            ? null
            : num.parse('${json[r'percent']}'),
      );
    }
    return null;
  }

  static List<ListWorldExperienceExperimentsItemTargeting> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceExperimentsItemTargeting>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceExperimentsItemTargeting.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceExperimentsItemTargeting> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceExperimentsItemTargeting>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceExperimentsItemTargeting.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceExperimentsItemTargeting-objects as value to a dart map
  static Map<String, List<ListWorldExperienceExperimentsItemTargeting>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceExperimentsItemTargeting>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceExperimentsItemTargeting.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum ListWorldExperienceExperimentsItemTargetingAudienceEnum {
  new_._(r'new'),
  returning._(r'returning'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceExperimentsItemTargetingAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceExperimentsItemTargetingAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceExperimentsItemTargetingAudienceEnum? fromJson(dynamic value) => ListWorldExperienceExperimentsItemTargetingAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceExperimentsItemTargetingAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceExperimentsItemTargetingAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceExperimentsItemTargetingAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceExperimentsItemTargetingAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceExperimentsItemTargetingAudienceEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceExperimentsItemTargetingAudienceEnum].
class ListWorldExperienceExperimentsItemTargetingAudienceEnumTypeTransformer {
  factory ListWorldExperienceExperimentsItemTargetingAudienceEnumTypeTransformer() => _instance ??= const ListWorldExperienceExperimentsItemTargetingAudienceEnumTypeTransformer._();

  const ListWorldExperienceExperimentsItemTargetingAudienceEnumTypeTransformer._();

  String encode(ListWorldExperienceExperimentsItemTargetingAudienceEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceExperimentsItemTargetingAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceExperimentsItemTargetingAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceExperimentsItemTargetingAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return ListWorldExperienceExperimentsItemTargetingAudienceEnum.new_;
        case r'returning': return ListWorldExperienceExperimentsItemTargetingAudienceEnum.returning;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceExperimentsItemTargetingAudienceEnumTypeTransformer? _instance;
}


