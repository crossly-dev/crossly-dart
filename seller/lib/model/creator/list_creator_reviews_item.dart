//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorReviewsItem {
  /// Returns a new [ListCreatorReviewsItem] instance.
  ListCreatorReviewsItem({
    required this.kind,
    required this.reviewId,
    required this.subjectId,
    required this.subjectName,
    this.version,
    required this.state,
    this.note,
    required this.submittedAt,
    this.decidedAt,
  });

  ListCreatorReviewsItemKindEnum kind;

  /// The id the matching admin decision route takes (cosmetic id, MML version id, card game version id).
  String reviewId;

  String subjectId;

  String subjectName;

  String? version;

  ListCreatorReviewsItemStateEnum state;

  String? note;

  String submittedAt;

  String? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorReviewsItem &&
    other.kind == kind &&
    other.reviewId == reviewId &&
    other.subjectId == subjectId &&
    other.subjectName == subjectName &&
    other.version == version &&
    other.state == state &&
    other.note == note &&
    other.submittedAt == submittedAt &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (reviewId.hashCode) +
    (subjectId.hashCode) +
    (subjectName.hashCode) +
    (version == null ? 0 : version!.hashCode) +
    (state.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (submittedAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'ListCreatorReviewsItem[kind=$kind, reviewId=$reviewId, subjectId=$subjectId, subjectName=$subjectName, version=$version, state=$state, note=$note, submittedAt=$submittedAt, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'reviewId'] = this.reviewId;
      json[r'subjectId'] = this.subjectId;
      json[r'subjectName'] = this.subjectName;
    if (this.version != null) {
      json[r'version'] = this.version;
    } else {
      json[r'version'] = null;
    }
      json[r'state'] = this.state;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'submittedAt'] = this.submittedAt;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListCreatorReviewsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorReviewsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListCreatorReviewsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListCreatorReviewsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'reviewId'), 'Required key "ListCreatorReviewsItem[reviewId]" is missing from JSON.');
        assert(json[r'reviewId'] != null, 'Required key "ListCreatorReviewsItem[reviewId]" has a null value in JSON.');
        assert(json.containsKey(r'subjectId'), 'Required key "ListCreatorReviewsItem[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "ListCreatorReviewsItem[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'subjectName'), 'Required key "ListCreatorReviewsItem[subjectName]" is missing from JSON.');
        assert(json[r'subjectName'] != null, 'Required key "ListCreatorReviewsItem[subjectName]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListCreatorReviewsItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListCreatorReviewsItem[state]" has a null value in JSON.');
        assert(json.containsKey(r'submittedAt'), 'Required key "ListCreatorReviewsItem[submittedAt]" is missing from JSON.');
        assert(json[r'submittedAt'] != null, 'Required key "ListCreatorReviewsItem[submittedAt]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorReviewsItem(
        kind: ListCreatorReviewsItemKindEnum.fromJson(json[r'kind'])!,
        reviewId: mapValueOfType<String>(json, r'reviewId')!,
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        subjectName: mapValueOfType<String>(json, r'subjectName')!,
        version: mapValueOfType<String>(json, r'version'),
        state: ListCreatorReviewsItemStateEnum.fromJson(json[r'state'])!,
        note: mapValueOfType<String>(json, r'note'),
        submittedAt: mapValueOfType<String>(json, r'submittedAt')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<ListCreatorReviewsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorReviewsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorReviewsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorReviewsItem> mapFromJson(dynamic json) {
    final map = <String, ListCreatorReviewsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorReviewsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorReviewsItem-objects as value to a dart map
  static Map<String, List<ListCreatorReviewsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorReviewsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorReviewsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'reviewId',
    'subjectId',
    'subjectName',
    'state',
    'submittedAt',
  };
}


enum ListCreatorReviewsItemKindEnum {
  item._(r'item'),
  model._(r'model'),
  interactive._(r'interactive'),
  classicGame._(r'classic_game'),
  cardGame._(r'card_game'),
  toolbox._(r'toolbox'),
  notification._(r'notification'),
  gameMedia._(r'game_media'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorReviewsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorReviewsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorReviewsItemKindEnum? fromJson(dynamic value) => ListCreatorReviewsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorReviewsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorReviewsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorReviewsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorReviewsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorReviewsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListCreatorReviewsItemKindEnum].
class ListCreatorReviewsItemKindEnumTypeTransformer {
  factory ListCreatorReviewsItemKindEnumTypeTransformer() => _instance ??= const ListCreatorReviewsItemKindEnumTypeTransformer._();

  const ListCreatorReviewsItemKindEnumTypeTransformer._();

  String encode(ListCreatorReviewsItemKindEnum data) => data._value;

  /// Returns the instance of [ListCreatorReviewsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorReviewsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorReviewsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return ListCreatorReviewsItemKindEnum.item;
        case r'model': return ListCreatorReviewsItemKindEnum.model;
        case r'interactive': return ListCreatorReviewsItemKindEnum.interactive;
        case r'classic_game': return ListCreatorReviewsItemKindEnum.classicGame;
        case r'card_game': return ListCreatorReviewsItemKindEnum.cardGame;
        case r'toolbox': return ListCreatorReviewsItemKindEnum.toolbox;
        case r'notification': return ListCreatorReviewsItemKindEnum.notification;
        case r'game_media': return ListCreatorReviewsItemKindEnum.gameMedia;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorReviewsItemKindEnumTypeTransformer? _instance;
}



enum ListCreatorReviewsItemStateEnum {
  approved._(r'approved'),
  rejected._(r'rejected'),
  inReview._(r'in_review'),
  withdrawn._(r'withdrawn'),
  superseded._(r'superseded'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorReviewsItemStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorReviewsItemStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorReviewsItemStateEnum? fromJson(dynamic value) => ListCreatorReviewsItemStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorReviewsItemStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorReviewsItemStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorReviewsItemStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorReviewsItemStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorReviewsItemStateEnum] to String,
/// and [decode] dynamic data back to [ListCreatorReviewsItemStateEnum].
class ListCreatorReviewsItemStateEnumTypeTransformer {
  factory ListCreatorReviewsItemStateEnumTypeTransformer() => _instance ??= const ListCreatorReviewsItemStateEnumTypeTransformer._();

  const ListCreatorReviewsItemStateEnumTypeTransformer._();

  String encode(ListCreatorReviewsItemStateEnum data) => data._value;

  /// Returns the instance of [ListCreatorReviewsItemStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorReviewsItemStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorReviewsItemStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return ListCreatorReviewsItemStateEnum.approved;
        case r'rejected': return ListCreatorReviewsItemStateEnum.rejected;
        case r'in_review': return ListCreatorReviewsItemStateEnum.inReview;
        case r'withdrawn': return ListCreatorReviewsItemStateEnum.withdrawn;
        case r'superseded': return ListCreatorReviewsItemStateEnum.superseded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorReviewsItemStateEnumTypeTransformer? _instance;
}


