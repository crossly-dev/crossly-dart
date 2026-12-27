//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingSegmentsItemRules {
  /// Returns a new [ListMarketingSegmentsItemRules] instance.
  ListMarketingSegmentsItemRules({
    required this.match,
    this.conditions = const [],
    this.includeHandles = const [],
    this.includeEmails = const [],
  });

  ListMarketingSegmentsItemRulesMatchEnum match;

  List<ListMarketingSegmentsItemRulesConditions> conditions;

  /// People added by hand (Customers → Add to segment): customer handles and email addresses, lower-cased.
  List<String> includeHandles;

  List<String> includeEmails;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingSegmentsItemRules &&
    other.match == match &&
    _deepEquality.equals(other.conditions, conditions) &&
    _deepEquality.equals(other.includeHandles, includeHandles) &&
    _deepEquality.equals(other.includeEmails, includeEmails);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (match.hashCode) +
    (conditions.hashCode) +
    (includeHandles.hashCode) +
    (includeEmails.hashCode);

  @override
  String toString() => 'ListMarketingSegmentsItemRules[match=$match, conditions=$conditions, includeHandles=$includeHandles, includeEmails=$includeEmails]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'match'] = this.match;
      json[r'conditions'] = this.conditions;
      json[r'includeHandles'] = this.includeHandles;
      json[r'includeEmails'] = this.includeEmails;
    return json;
  }

  /// Returns a new [ListMarketingSegmentsItemRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingSegmentsItemRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'match'), 'Required key "ListMarketingSegmentsItemRules[match]" is missing from JSON.');
        assert(json[r'match'] != null, 'Required key "ListMarketingSegmentsItemRules[match]" has a null value in JSON.');
        assert(json.containsKey(r'conditions'), 'Required key "ListMarketingSegmentsItemRules[conditions]" is missing from JSON.');
        assert(json[r'conditions'] != null, 'Required key "ListMarketingSegmentsItemRules[conditions]" has a null value in JSON.');
        assert(json.containsKey(r'includeHandles'), 'Required key "ListMarketingSegmentsItemRules[includeHandles]" is missing from JSON.');
        assert(json[r'includeHandles'] != null, 'Required key "ListMarketingSegmentsItemRules[includeHandles]" has a null value in JSON.');
        assert(json.containsKey(r'includeEmails'), 'Required key "ListMarketingSegmentsItemRules[includeEmails]" is missing from JSON.');
        assert(json[r'includeEmails'] != null, 'Required key "ListMarketingSegmentsItemRules[includeEmails]" has a null value in JSON.');
        return true;
      }());

      return ListMarketingSegmentsItemRules(
        match: ListMarketingSegmentsItemRulesMatchEnum.fromJson(json[r'match'])!,
        conditions: ListMarketingSegmentsItemRulesConditions.listFromJson(json[r'conditions']),
        includeHandles: json[r'includeHandles'] is Iterable
            ? (json[r'includeHandles'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        includeEmails: json[r'includeEmails'] is Iterable
            ? (json[r'includeEmails'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListMarketingSegmentsItemRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingSegmentsItemRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingSegmentsItemRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketingSegmentsItemRules> mapFromJson(dynamic json) {
    final map = <String, ListMarketingSegmentsItemRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketingSegmentsItemRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketingSegmentsItemRules-objects as value to a dart map
  static Map<String, List<ListMarketingSegmentsItemRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketingSegmentsItemRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketingSegmentsItemRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'match',
    'conditions',
    'includeHandles',
    'includeEmails',
  };
}


enum ListMarketingSegmentsItemRulesMatchEnum {
  all._(r'all'),
  any._(r'any'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketingSegmentsItemRulesMatchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketingSegmentsItemRulesMatchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketingSegmentsItemRulesMatchEnum? fromJson(dynamic value) => ListMarketingSegmentsItemRulesMatchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketingSegmentsItemRulesMatchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketingSegmentsItemRulesMatchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingSegmentsItemRulesMatchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingSegmentsItemRulesMatchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketingSegmentsItemRulesMatchEnum] to String,
/// and [decode] dynamic data back to [ListMarketingSegmentsItemRulesMatchEnum].
class ListMarketingSegmentsItemRulesMatchEnumTypeTransformer {
  factory ListMarketingSegmentsItemRulesMatchEnumTypeTransformer() => _instance ??= const ListMarketingSegmentsItemRulesMatchEnumTypeTransformer._();

  const ListMarketingSegmentsItemRulesMatchEnumTypeTransformer._();

  String encode(ListMarketingSegmentsItemRulesMatchEnum data) => data._value;

  /// Returns the instance of [ListMarketingSegmentsItemRulesMatchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingSegmentsItemRulesMatchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketingSegmentsItemRulesMatchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return ListMarketingSegmentsItemRulesMatchEnum.all;
        case r'any': return ListMarketingSegmentsItemRulesMatchEnum.any;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketingSegmentsItemRulesMatchEnumTypeTransformer? _instance;
}


