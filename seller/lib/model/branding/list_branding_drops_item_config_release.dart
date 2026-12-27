//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigRelease {
  /// Returns a new [ListBrandingDropsItemConfigRelease] instance.
  ListBrandingDropsItemConfigRelease({
    this.platforms = const [],
    required this.crosslyLeadMinutes,
    required this.endRule,
    this.repriceCents,
  });

  List<String> platforms;

  num crosslyLeadMinutes;

  ListBrandingDropsItemConfigReleaseEndRuleEnum endRule;

  /// endRule = reprice: the marketplace price after the drop, in cents.
  num? repriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigRelease &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.crosslyLeadMinutes == crosslyLeadMinutes &&
    other.endRule == endRule &&
    other.repriceCents == repriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platforms.hashCode) +
    (crosslyLeadMinutes.hashCode) +
    (endRule.hashCode) +
    (repriceCents == null ? 0 : repriceCents!.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigRelease[platforms=$platforms, crosslyLeadMinutes=$crosslyLeadMinutes, endRule=$endRule, repriceCents=$repriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platforms'] = this.platforms;
      json[r'crosslyLeadMinutes'] = this.crosslyLeadMinutes;
      json[r'endRule'] = this.endRule;
    if (this.repriceCents != null) {
      json[r'repriceCents'] = this.repriceCents;
    } else {
      json[r'repriceCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigRelease] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigRelease? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platforms'), 'Required key "ListBrandingDropsItemConfigRelease[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "ListBrandingDropsItemConfigRelease[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'crosslyLeadMinutes'), 'Required key "ListBrandingDropsItemConfigRelease[crosslyLeadMinutes]" is missing from JSON.');
        assert(json[r'crosslyLeadMinutes'] != null, 'Required key "ListBrandingDropsItemConfigRelease[crosslyLeadMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'endRule'), 'Required key "ListBrandingDropsItemConfigRelease[endRule]" is missing from JSON.');
        assert(json[r'endRule'] != null, 'Required key "ListBrandingDropsItemConfigRelease[endRule]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigRelease(
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        crosslyLeadMinutes: num.parse('${json[r'crosslyLeadMinutes']}'),
        endRule: ListBrandingDropsItemConfigReleaseEndRuleEnum.fromJson(json[r'endRule'])!,
        repriceCents: json[r'repriceCents'] == null
            ? null
            : num.parse('${json[r'repriceCents']}'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigRelease> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigRelease>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigRelease.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigRelease> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigRelease>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigRelease.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigRelease-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigRelease>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigRelease>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigRelease.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platforms',
    'crosslyLeadMinutes',
    'endRule',
  };
}


enum ListBrandingDropsItemConfigReleaseEndRuleEnum {
  delist._(r'delist'),
  reprice._(r'reprice'),
  keep._(r'keep'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBrandingDropsItemConfigReleaseEndRuleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBrandingDropsItemConfigReleaseEndRuleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBrandingDropsItemConfigReleaseEndRuleEnum? fromJson(dynamic value) => ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBrandingDropsItemConfigReleaseEndRuleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBrandingDropsItemConfigReleaseEndRuleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigReleaseEndRuleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigReleaseEndRuleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBrandingDropsItemConfigReleaseEndRuleEnum] to String,
/// and [decode] dynamic data back to [ListBrandingDropsItemConfigReleaseEndRuleEnum].
class ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer {
  factory ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer() => _instance ??= const ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer._();

  const ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer._();

  String encode(ListBrandingDropsItemConfigReleaseEndRuleEnum data) => data._value;

  /// Returns the instance of [ListBrandingDropsItemConfigReleaseEndRuleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBrandingDropsItemConfigReleaseEndRuleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBrandingDropsItemConfigReleaseEndRuleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'delist': return ListBrandingDropsItemConfigReleaseEndRuleEnum.delist;
        case r'reprice': return ListBrandingDropsItemConfigReleaseEndRuleEnum.reprice;
        case r'keep': return ListBrandingDropsItemConfigReleaseEndRuleEnum.keep;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer? _instance;
}


