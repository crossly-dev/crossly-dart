//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceActivityItem {
  /// Returns a new [ListWorldExperienceActivityItem] instance.
  ListWorldExperienceActivityItem({
    required this.id,
    this.placeId,
    this.actor,
    required this.via,
    required this.action,
    required this.summary,
    this.targets = const [],
    this.seqFrom,
    this.seqTo,
    required this.revertible,
    this.revertedAt,
    this.revertedBy,
    required this.createdAt,
  });

  String id;

  String? placeId;

  ListWorldCollaborationsItemInvitedBy? actor;

  ListWorldExperienceActivityItemViaEnum via;

  String action;

  String summary;

  List<String> targets;

  num? seqFrom;

  num? seqTo;

  bool revertible;

  String? revertedAt;

  String? revertedBy;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceActivityItem &&
    other.id == id &&
    other.placeId == placeId &&
    other.actor == actor &&
    other.via == via &&
    other.action == action &&
    other.summary == summary &&
    _deepEquality.equals(other.targets, targets) &&
    other.seqFrom == seqFrom &&
    other.seqTo == seqTo &&
    other.revertible == revertible &&
    other.revertedAt == revertedAt &&
    other.revertedBy == revertedBy &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (placeId == null ? 0 : placeId!.hashCode) +
    (actor == null ? 0 : actor!.hashCode) +
    (via.hashCode) +
    (action.hashCode) +
    (summary.hashCode) +
    (targets.hashCode) +
    (seqFrom == null ? 0 : seqFrom!.hashCode) +
    (seqTo == null ? 0 : seqTo!.hashCode) +
    (revertible.hashCode) +
    (revertedAt == null ? 0 : revertedAt!.hashCode) +
    (revertedBy == null ? 0 : revertedBy!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldExperienceActivityItem[id=$id, placeId=$placeId, actor=$actor, via=$via, action=$action, summary=$summary, targets=$targets, seqFrom=$seqFrom, seqTo=$seqTo, revertible=$revertible, revertedAt=$revertedAt, revertedBy=$revertedBy, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.placeId != null) {
      json[r'placeId'] = this.placeId;
    } else {
      json[r'placeId'] = null;
    }
    if (this.actor != null) {
      json[r'actor'] = this.actor;
    } else {
      json[r'actor'] = null;
    }
      json[r'via'] = this.via;
      json[r'action'] = this.action;
      json[r'summary'] = this.summary;
      json[r'targets'] = this.targets;
    if (this.seqFrom != null) {
      json[r'seqFrom'] = this.seqFrom;
    } else {
      json[r'seqFrom'] = null;
    }
    if (this.seqTo != null) {
      json[r'seqTo'] = this.seqTo;
    } else {
      json[r'seqTo'] = null;
    }
      json[r'revertible'] = this.revertible;
    if (this.revertedAt != null) {
      json[r'revertedAt'] = this.revertedAt;
    } else {
      json[r'revertedAt'] = null;
    }
    if (this.revertedBy != null) {
      json[r'revertedBy'] = this.revertedBy;
    } else {
      json[r'revertedBy'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldExperienceActivityItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceActivityItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceActivityItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceActivityItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'via'), 'Required key "ListWorldExperienceActivityItem[via]" is missing from JSON.');
        assert(json[r'via'] != null, 'Required key "ListWorldExperienceActivityItem[via]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListWorldExperienceActivityItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListWorldExperienceActivityItem[action]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "ListWorldExperienceActivityItem[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "ListWorldExperienceActivityItem[summary]" has a null value in JSON.');
        assert(json.containsKey(r'targets'), 'Required key "ListWorldExperienceActivityItem[targets]" is missing from JSON.');
        assert(json[r'targets'] != null, 'Required key "ListWorldExperienceActivityItem[targets]" has a null value in JSON.');
        assert(json.containsKey(r'revertible'), 'Required key "ListWorldExperienceActivityItem[revertible]" is missing from JSON.');
        assert(json[r'revertible'] != null, 'Required key "ListWorldExperienceActivityItem[revertible]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperienceActivityItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperienceActivityItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceActivityItem(
        id: mapValueOfType<String>(json, r'id')!,
        placeId: mapValueOfType<String>(json, r'placeId'),
        actor: ListWorldCollaborationsItemInvitedBy.fromJson(json[r'actor']),
        via: ListWorldExperienceActivityItemViaEnum.fromJson(json[r'via'])!,
        action: mapValueOfType<String>(json, r'action')!,
        summary: mapValueOfType<String>(json, r'summary')!,
        targets: json[r'targets'] is Iterable
            ? (json[r'targets'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        seqFrom: json[r'seqFrom'] == null
            ? null
            : num.parse('${json[r'seqFrom']}'),
        seqTo: json[r'seqTo'] == null
            ? null
            : num.parse('${json[r'seqTo']}'),
        revertible: mapValueOfType<bool>(json, r'revertible')!,
        revertedAt: mapValueOfType<String>(json, r'revertedAt'),
        revertedBy: mapValueOfType<String>(json, r'revertedBy'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceActivityItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceActivityItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceActivityItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceActivityItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceActivityItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceActivityItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceActivityItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceActivityItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceActivityItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceActivityItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'via',
    'action',
    'summary',
    'targets',
    'revertible',
    'createdAt',
  };
}


enum ListWorldExperienceActivityItemViaEnum {
  api._(r'api'),
  system._(r'system'),
  mcp._(r'mcp'),
  studio._(r'studio'),
  assistant._(r'assistant'),
  package._(r'package'),
  cli._(r'cli'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceActivityItemViaEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceActivityItemViaEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceActivityItemViaEnum? fromJson(dynamic value) => ListWorldExperienceActivityItemViaEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceActivityItemViaEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceActivityItemViaEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceActivityItemViaEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceActivityItemViaEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceActivityItemViaEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceActivityItemViaEnum].
class ListWorldExperienceActivityItemViaEnumTypeTransformer {
  factory ListWorldExperienceActivityItemViaEnumTypeTransformer() => _instance ??= const ListWorldExperienceActivityItemViaEnumTypeTransformer._();

  const ListWorldExperienceActivityItemViaEnumTypeTransformer._();

  String encode(ListWorldExperienceActivityItemViaEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceActivityItemViaEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceActivityItemViaEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceActivityItemViaEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'api': return ListWorldExperienceActivityItemViaEnum.api;
        case r'system': return ListWorldExperienceActivityItemViaEnum.system;
        case r'mcp': return ListWorldExperienceActivityItemViaEnum.mcp;
        case r'studio': return ListWorldExperienceActivityItemViaEnum.studio;
        case r'assistant': return ListWorldExperienceActivityItemViaEnum.assistant;
        case r'package': return ListWorldExperienceActivityItemViaEnum.package;
        case r'cli': return ListWorldExperienceActivityItemViaEnum.cli;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceActivityItemViaEnumTypeTransformer? _instance;
}


