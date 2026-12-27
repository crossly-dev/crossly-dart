//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogItemDetailInitiatedBy {
  /// Returns a new [ListActionLogItemDetailInitiatedBy] instance.
  ListActionLogItemDetailInitiatedBy({
    required this.kind,
    this.id,
    this.name,
  });

  ListActionLogItemDetailInitiatedByKindEnum kind;

  /// person: user id; rule: automation rule id; sale: sale id; bulk: bulk job id; app: OAuth app id.
  String? id;

  /// Display name: the person's name, the rule's name (\"Weekly drop\"), the app's name.
  String? name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogItemDetailInitiatedBy &&
    other.kind == kind &&
    other.id == id &&
    other.name == name;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id == null ? 0 : id!.hashCode) +
    (name == null ? 0 : name!.hashCode);

  @override
  String toString() => 'ListActionLogItemDetailInitiatedBy[kind=$kind, id=$id, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    return json;
  }

  /// Returns a new [ListActionLogItemDetailInitiatedBy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogItemDetailInitiatedBy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListActionLogItemDetailInitiatedBy[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListActionLogItemDetailInitiatedBy[kind]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogItemDetailInitiatedBy(
        kind: ListActionLogItemDetailInitiatedByKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
      );
    }
    return null;
  }

  static List<ListActionLogItemDetailInitiatedBy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemDetailInitiatedBy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemDetailInitiatedBy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogItemDetailInitiatedBy> mapFromJson(dynamic json) {
    final map = <String, ListActionLogItemDetailInitiatedBy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogItemDetailInitiatedBy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogItemDetailInitiatedBy-objects as value to a dart map
  static Map<String, List<ListActionLogItemDetailInitiatedBy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogItemDetailInitiatedBy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogItemDetailInitiatedBy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum ListActionLogItemDetailInitiatedByKindEnum {
  app._(r'app'),
  person._(r'person'),
  rule._(r'rule'),
  sale._(r'sale'),
  bulk._(r'bulk'),
  schedule._(r'schedule'),
  system._(r'system'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListActionLogItemDetailInitiatedByKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListActionLogItemDetailInitiatedByKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListActionLogItemDetailInitiatedByKindEnum? fromJson(dynamic value) => ListActionLogItemDetailInitiatedByKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListActionLogItemDetailInitiatedByKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListActionLogItemDetailInitiatedByKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemDetailInitiatedByKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemDetailInitiatedByKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListActionLogItemDetailInitiatedByKindEnum] to String,
/// and [decode] dynamic data back to [ListActionLogItemDetailInitiatedByKindEnum].
class ListActionLogItemDetailInitiatedByKindEnumTypeTransformer {
  factory ListActionLogItemDetailInitiatedByKindEnumTypeTransformer() => _instance ??= const ListActionLogItemDetailInitiatedByKindEnumTypeTransformer._();

  const ListActionLogItemDetailInitiatedByKindEnumTypeTransformer._();

  String encode(ListActionLogItemDetailInitiatedByKindEnum data) => data._value;

  /// Returns the instance of [ListActionLogItemDetailInitiatedByKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListActionLogItemDetailInitiatedByKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListActionLogItemDetailInitiatedByKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'app': return ListActionLogItemDetailInitiatedByKindEnum.app;
        case r'person': return ListActionLogItemDetailInitiatedByKindEnum.person;
        case r'rule': return ListActionLogItemDetailInitiatedByKindEnum.rule;
        case r'sale': return ListActionLogItemDetailInitiatedByKindEnum.sale;
        case r'bulk': return ListActionLogItemDetailInitiatedByKindEnum.bulk;
        case r'schedule': return ListActionLogItemDetailInitiatedByKindEnum.schedule;
        case r'system': return ListActionLogItemDetailInitiatedByKindEnum.system;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListActionLogItemDetailInitiatedByKindEnumTypeTransformer? _instance;
}


