//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldAppealsItem {
  /// Returns a new [ListWorldAppealsItem] instance.
  ListWorldAppealsItem({
    required this.id,
    required this.kind,
    this.actionId,
    this.experienceId,
    this.targetRef,
    required this.status,
    required this.statement,
    this.evidence = const [],
    this.decisionNote,
    required this.createdAt,
    this.decidedAt,
  });

  String id;

  ListWorldAppealsItemKindEnum kind;

  String? actionId;

  String? experienceId;

  String? targetRef;

  String status;

  String statement;

  List<String> evidence;

  String? decisionNote;

  String createdAt;

  String? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldAppealsItem &&
    other.id == id &&
    other.kind == kind &&
    other.actionId == actionId &&
    other.experienceId == experienceId &&
    other.targetRef == targetRef &&
    other.status == status &&
    other.statement == statement &&
    _deepEquality.equals(other.evidence, evidence) &&
    other.decisionNote == decisionNote &&
    other.createdAt == createdAt &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (actionId == null ? 0 : actionId!.hashCode) +
    (experienceId == null ? 0 : experienceId!.hashCode) +
    (targetRef == null ? 0 : targetRef!.hashCode) +
    (status.hashCode) +
    (statement.hashCode) +
    (evidence.hashCode) +
    (decisionNote == null ? 0 : decisionNote!.hashCode) +
    (createdAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'ListWorldAppealsItem[id=$id, kind=$kind, actionId=$actionId, experienceId=$experienceId, targetRef=$targetRef, status=$status, statement=$statement, evidence=$evidence, decisionNote=$decisionNote, createdAt=$createdAt, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
    if (this.actionId != null) {
      json[r'actionId'] = this.actionId;
    } else {
      json[r'actionId'] = null;
    }
    if (this.experienceId != null) {
      json[r'experienceId'] = this.experienceId;
    } else {
      json[r'experienceId'] = null;
    }
    if (this.targetRef != null) {
      json[r'targetRef'] = this.targetRef;
    } else {
      json[r'targetRef'] = null;
    }
      json[r'status'] = this.status;
      json[r'statement'] = this.statement;
      json[r'evidence'] = this.evidence;
    if (this.decisionNote != null) {
      json[r'decisionNote'] = this.decisionNote;
    } else {
      json[r'decisionNote'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldAppealsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldAppealsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldAppealsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldAppealsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldAppealsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldAppealsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldAppealsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldAppealsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'statement'), 'Required key "ListWorldAppealsItem[statement]" is missing from JSON.');
        assert(json[r'statement'] != null, 'Required key "ListWorldAppealsItem[statement]" has a null value in JSON.');
        assert(json.containsKey(r'evidence'), 'Required key "ListWorldAppealsItem[evidence]" is missing from JSON.');
        assert(json[r'evidence'] != null, 'Required key "ListWorldAppealsItem[evidence]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldAppealsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldAppealsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldAppealsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListWorldAppealsItemKindEnum.fromJson(json[r'kind'])!,
        actionId: mapValueOfType<String>(json, r'actionId'),
        experienceId: mapValueOfType<String>(json, r'experienceId'),
        targetRef: mapValueOfType<String>(json, r'targetRef'),
        status: mapValueOfType<String>(json, r'status')!,
        statement: mapValueOfType<String>(json, r'statement')!,
        evidence: json[r'evidence'] is Iterable
            ? (json[r'evidence'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        decisionNote: mapValueOfType<String>(json, r'decisionNote'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<ListWorldAppealsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldAppealsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldAppealsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldAppealsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldAppealsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldAppealsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldAppealsItem-objects as value to a dart map
  static Map<String, List<ListWorldAppealsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldAppealsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldAppealsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'status',
    'statement',
    'evidence',
    'createdAt',
  };
}


enum ListWorldAppealsItemKindEnum {
  version._(r'version'),
  action._(r'action'),
  game._(r'game'),
  asset._(r'asset'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldAppealsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldAppealsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldAppealsItemKindEnum? fromJson(dynamic value) => ListWorldAppealsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldAppealsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldAppealsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldAppealsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldAppealsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldAppealsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldAppealsItemKindEnum].
class ListWorldAppealsItemKindEnumTypeTransformer {
  factory ListWorldAppealsItemKindEnumTypeTransformer() => _instance ??= const ListWorldAppealsItemKindEnumTypeTransformer._();

  const ListWorldAppealsItemKindEnumTypeTransformer._();

  String encode(ListWorldAppealsItemKindEnum data) => data._value;

  /// Returns the instance of [ListWorldAppealsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldAppealsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldAppealsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'version': return ListWorldAppealsItemKindEnum.version;
        case r'action': return ListWorldAppealsItemKindEnum.action;
        case r'game': return ListWorldAppealsItemKindEnum.game;
        case r'asset': return ListWorldAppealsItemKindEnum.asset;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldAppealsItemKindEnumTypeTransformer? _instance;
}


