//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceNotificationTemplatesItem {
  /// Returns a new [ListWorldExperienceNotificationTemplatesItem] instance.
  ListWorldExperienceNotificationTemplatesItem({
    required this.id,
    required this.key,
    required this.title,
    required this.body,
    this.vars = const [],
    required this.status,
    required this.lane,
    this.reviewReason,
    this.reviewNote,
    required this.submittedAt,
    this.decidedAt,
    required this.updatedAt,
  });

  String id;

  String key;

  String title;

  String body;

  List<String> vars;

  ListWorldExperienceNotificationTemplatesItemStatusEnum status;

  ListWorldExperienceNotificationTemplatesItemLaneEnum lane;

  String? reviewReason;

  String? reviewNote;

  String submittedAt;

  String? decidedAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceNotificationTemplatesItem &&
    other.id == id &&
    other.key == key &&
    other.title == title &&
    other.body == body &&
    _deepEquality.equals(other.vars, vars) &&
    other.status == status &&
    other.lane == lane &&
    other.reviewReason == reviewReason &&
    other.reviewNote == reviewNote &&
    other.submittedAt == submittedAt &&
    other.decidedAt == decidedAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (key.hashCode) +
    (title.hashCode) +
    (body.hashCode) +
    (vars.hashCode) +
    (status.hashCode) +
    (lane.hashCode) +
    (reviewReason == null ? 0 : reviewReason!.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (submittedAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListWorldExperienceNotificationTemplatesItem[id=$id, key=$key, title=$title, body=$body, vars=$vars, status=$status, lane=$lane, reviewReason=$reviewReason, reviewNote=$reviewNote, submittedAt=$submittedAt, decidedAt=$decidedAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'key'] = this.key;
      json[r'title'] = this.title;
      json[r'body'] = this.body;
      json[r'vars'] = this.vars;
      json[r'status'] = this.status;
      json[r'lane'] = this.lane;
    if (this.reviewReason != null) {
      json[r'reviewReason'] = this.reviewReason;
    } else {
      json[r'reviewReason'] = null;
    }
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'submittedAt'] = this.submittedAt;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListWorldExperienceNotificationTemplatesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceNotificationTemplatesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceNotificationTemplatesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceNotificationTemplatesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListWorldExperienceNotificationTemplatesItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListWorldExperienceNotificationTemplatesItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorldExperienceNotificationTemplatesItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldExperienceNotificationTemplatesItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "ListWorldExperienceNotificationTemplatesItem[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "ListWorldExperienceNotificationTemplatesItem[body]" has a null value in JSON.');
        assert(json.containsKey(r'vars'), 'Required key "ListWorldExperienceNotificationTemplatesItem[vars]" is missing from JSON.');
        assert(json[r'vars'] != null, 'Required key "ListWorldExperienceNotificationTemplatesItem[vars]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldExperienceNotificationTemplatesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldExperienceNotificationTemplatesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'lane'), 'Required key "ListWorldExperienceNotificationTemplatesItem[lane]" is missing from JSON.');
        assert(json[r'lane'] != null, 'Required key "ListWorldExperienceNotificationTemplatesItem[lane]" has a null value in JSON.');
        assert(json.containsKey(r'submittedAt'), 'Required key "ListWorldExperienceNotificationTemplatesItem[submittedAt]" is missing from JSON.');
        assert(json[r'submittedAt'] != null, 'Required key "ListWorldExperienceNotificationTemplatesItem[submittedAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorldExperienceNotificationTemplatesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorldExperienceNotificationTemplatesItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceNotificationTemplatesItem(
        id: mapValueOfType<String>(json, r'id')!,
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
        body: mapValueOfType<String>(json, r'body')!,
        vars: json[r'vars'] is Iterable
            ? (json[r'vars'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        status: ListWorldExperienceNotificationTemplatesItemStatusEnum.fromJson(json[r'status'])!,
        lane: ListWorldExperienceNotificationTemplatesItemLaneEnum.fromJson(json[r'lane'])!,
        reviewReason: mapValueOfType<String>(json, r'reviewReason'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        submittedAt: mapValueOfType<String>(json, r'submittedAt')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceNotificationTemplatesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceNotificationTemplatesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceNotificationTemplatesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceNotificationTemplatesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceNotificationTemplatesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceNotificationTemplatesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceNotificationTemplatesItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceNotificationTemplatesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceNotificationTemplatesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceNotificationTemplatesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'key',
    'title',
    'body',
    'vars',
    'status',
    'lane',
    'submittedAt',
    'updatedAt',
  };
}


enum ListWorldExperienceNotificationTemplatesItemStatusEnum {
  approved._(r'approved'),
  rejected._(r'rejected'),
  inReview._(r'in_review'),
  retired._(r'retired'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceNotificationTemplatesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceNotificationTemplatesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceNotificationTemplatesItemStatusEnum? fromJson(dynamic value) => ListWorldExperienceNotificationTemplatesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceNotificationTemplatesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceNotificationTemplatesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceNotificationTemplatesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceNotificationTemplatesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceNotificationTemplatesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceNotificationTemplatesItemStatusEnum].
class ListWorldExperienceNotificationTemplatesItemStatusEnumTypeTransformer {
  factory ListWorldExperienceNotificationTemplatesItemStatusEnumTypeTransformer() => _instance ??= const ListWorldExperienceNotificationTemplatesItemStatusEnumTypeTransformer._();

  const ListWorldExperienceNotificationTemplatesItemStatusEnumTypeTransformer._();

  String encode(ListWorldExperienceNotificationTemplatesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceNotificationTemplatesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceNotificationTemplatesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceNotificationTemplatesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return ListWorldExperienceNotificationTemplatesItemStatusEnum.approved;
        case r'rejected': return ListWorldExperienceNotificationTemplatesItemStatusEnum.rejected;
        case r'in_review': return ListWorldExperienceNotificationTemplatesItemStatusEnum.inReview;
        case r'retired': return ListWorldExperienceNotificationTemplatesItemStatusEnum.retired;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceNotificationTemplatesItemStatusEnumTypeTransformer? _instance;
}



enum ListWorldExperienceNotificationTemplatesItemLaneEnum {
  auto._(r'auto'),
  human._(r'human'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceNotificationTemplatesItemLaneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceNotificationTemplatesItemLaneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceNotificationTemplatesItemLaneEnum? fromJson(dynamic value) => ListWorldExperienceNotificationTemplatesItemLaneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceNotificationTemplatesItemLaneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceNotificationTemplatesItemLaneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceNotificationTemplatesItemLaneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceNotificationTemplatesItemLaneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceNotificationTemplatesItemLaneEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceNotificationTemplatesItemLaneEnum].
class ListWorldExperienceNotificationTemplatesItemLaneEnumTypeTransformer {
  factory ListWorldExperienceNotificationTemplatesItemLaneEnumTypeTransformer() => _instance ??= const ListWorldExperienceNotificationTemplatesItemLaneEnumTypeTransformer._();

  const ListWorldExperienceNotificationTemplatesItemLaneEnumTypeTransformer._();

  String encode(ListWorldExperienceNotificationTemplatesItemLaneEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceNotificationTemplatesItemLaneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceNotificationTemplatesItemLaneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceNotificationTemplatesItemLaneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return ListWorldExperienceNotificationTemplatesItemLaneEnum.auto;
        case r'human': return ListWorldExperienceNotificationTemplatesItemLaneEnum.human;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceNotificationTemplatesItemLaneEnumTypeTransformer? _instance;
}


