//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogItemViewBy {
  /// Returns a new [ListActionLogItemViewBy] instance.
  ListActionLogItemViewBy({
    required this.label,
    required this.kind,
  });

  String label;

  ListActionLogItemViewByKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogItemViewBy &&
    other.label == label &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'ListActionLogItemViewBy[label=$label, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [ListActionLogItemViewBy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogItemViewBy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "ListActionLogItemViewBy[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListActionLogItemViewBy[label]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListActionLogItemViewBy[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListActionLogItemViewBy[kind]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogItemViewBy(
        label: mapValueOfType<String>(json, r'label')!,
        kind: ListActionLogItemViewByKindEnum.fromJson(json[r'kind'])!,
      );
    }
    return null;
  }

  static List<ListActionLogItemViewBy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewBy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewBy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogItemViewBy> mapFromJson(dynamic json) {
    final map = <String, ListActionLogItemViewBy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogItemViewBy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogItemViewBy-objects as value to a dart map
  static Map<String, List<ListActionLogItemViewBy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogItemViewBy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogItemViewBy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'kind',
  };
}


enum ListActionLogItemViewByKindEnum {
  unknown._(r'unknown'),
  app._(r'app'),
  person._(r'person'),
  rule._(r'rule'),
  sale._(r'sale'),
  bulk._(r'bulk'),
  schedule._(r'schedule'),
  system._(r'system'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListActionLogItemViewByKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListActionLogItemViewByKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListActionLogItemViewByKindEnum? fromJson(dynamic value) => ListActionLogItemViewByKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListActionLogItemViewByKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListActionLogItemViewByKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewByKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewByKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListActionLogItemViewByKindEnum] to String,
/// and [decode] dynamic data back to [ListActionLogItemViewByKindEnum].
class ListActionLogItemViewByKindEnumTypeTransformer {
  factory ListActionLogItemViewByKindEnumTypeTransformer() => _instance ??= const ListActionLogItemViewByKindEnumTypeTransformer._();

  const ListActionLogItemViewByKindEnumTypeTransformer._();

  String encode(ListActionLogItemViewByKindEnum data) => data._value;

  /// Returns the instance of [ListActionLogItemViewByKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListActionLogItemViewByKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListActionLogItemViewByKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return ListActionLogItemViewByKindEnum.unknown;
        case r'app': return ListActionLogItemViewByKindEnum.app;
        case r'person': return ListActionLogItemViewByKindEnum.person;
        case r'rule': return ListActionLogItemViewByKindEnum.rule;
        case r'sale': return ListActionLogItemViewByKindEnum.sale;
        case r'bulk': return ListActionLogItemViewByKindEnum.bulk;
        case r'schedule': return ListActionLogItemViewByKindEnum.schedule;
        case r'system': return ListActionLogItemViewByKindEnum.system;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListActionLogItemViewByKindEnumTypeTransformer? _instance;
}


