//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListReferenceMetrosItem {
  /// Returns a new [ListReferenceMetrosItem] instance.
  ListReferenceMetrosItem({
    required this.level,
    required this.code,
    required this.title,
    this.states = const [],
    required this.zipCount,
  });

  ListReferenceMetrosItemLevelEnum level;

  String code;

  String title;

  /// Two-letter state codes the area touches, sorted.
  List<String> states;

  /// ZIP codes mapped to the area.
  num zipCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListReferenceMetrosItem &&
    other.level == level &&
    other.code == code &&
    other.title == title &&
    _deepEquality.equals(other.states, states) &&
    other.zipCount == zipCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (level.hashCode) +
    (code.hashCode) +
    (title.hashCode) +
    (states.hashCode) +
    (zipCount.hashCode);

  @override
  String toString() => 'ListReferenceMetrosItem[level=$level, code=$code, title=$title, states=$states, zipCount=$zipCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'level'] = this.level;
      json[r'code'] = this.code;
      json[r'title'] = this.title;
      json[r'states'] = this.states;
      json[r'zipCount'] = this.zipCount;
    return json;
  }

  /// Returns a new [ListReferenceMetrosItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListReferenceMetrosItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'level'), 'Required key "ListReferenceMetrosItem[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "ListReferenceMetrosItem[level]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "ListReferenceMetrosItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListReferenceMetrosItem[code]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListReferenceMetrosItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListReferenceMetrosItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'states'), 'Required key "ListReferenceMetrosItem[states]" is missing from JSON.');
        assert(json[r'states'] != null, 'Required key "ListReferenceMetrosItem[states]" has a null value in JSON.');
        assert(json.containsKey(r'zipCount'), 'Required key "ListReferenceMetrosItem[zipCount]" is missing from JSON.');
        assert(json[r'zipCount'] != null, 'Required key "ListReferenceMetrosItem[zipCount]" has a null value in JSON.');
        return true;
      }());

      return ListReferenceMetrosItem(
        level: ListReferenceMetrosItemLevelEnum.fromJson(json[r'level'])!,
        code: mapValueOfType<String>(json, r'code')!,
        title: mapValueOfType<String>(json, r'title')!,
        states: json[r'states'] is Iterable
            ? (json[r'states'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        zipCount: num.parse('${json[r'zipCount']}'),
      );
    }
    return null;
  }

  static List<ListReferenceMetrosItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListReferenceMetrosItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListReferenceMetrosItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListReferenceMetrosItem> mapFromJson(dynamic json) {
    final map = <String, ListReferenceMetrosItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListReferenceMetrosItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListReferenceMetrosItem-objects as value to a dart map
  static Map<String, List<ListReferenceMetrosItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListReferenceMetrosItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListReferenceMetrosItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'level',
    'code',
    'title',
    'states',
    'zipCount',
  };
}


enum ListReferenceMetrosItemLevelEnum {
  csa._(r'csa'),
  cbsa._(r'cbsa'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListReferenceMetrosItemLevelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListReferenceMetrosItemLevelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListReferenceMetrosItemLevelEnum? fromJson(dynamic value) => ListReferenceMetrosItemLevelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListReferenceMetrosItemLevelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListReferenceMetrosItemLevelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListReferenceMetrosItemLevelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListReferenceMetrosItemLevelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListReferenceMetrosItemLevelEnum] to String,
/// and [decode] dynamic data back to [ListReferenceMetrosItemLevelEnum].
class ListReferenceMetrosItemLevelEnumTypeTransformer {
  factory ListReferenceMetrosItemLevelEnumTypeTransformer() => _instance ??= const ListReferenceMetrosItemLevelEnumTypeTransformer._();

  const ListReferenceMetrosItemLevelEnumTypeTransformer._();

  String encode(ListReferenceMetrosItemLevelEnum data) => data._value;

  /// Returns the instance of [ListReferenceMetrosItemLevelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListReferenceMetrosItemLevelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListReferenceMetrosItemLevelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'csa': return ListReferenceMetrosItemLevelEnum.csa;
        case r'cbsa': return ListReferenceMetrosItemLevelEnum.cbsa;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListReferenceMetrosItemLevelEnumTypeTransformer? _instance;
}


