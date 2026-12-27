//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperiencePlacePublishesItem {
  /// Returns a new [ListWorldExperiencePlacePublishesItem] instance.
  ListWorldExperiencePlacePublishesItem({
    required this.id,
    required this.experienceId,
    required this.placeId,
    required this.versionId,
    this.versionNumber,
    required this.state,
    required this.details,
    this.ratingAnswers,
    this.rating,
    this.ratingReasons = const [],
    this.ratingDescriptors = const [],
    this.ratingNotices = const [],
    this.ratingRefused = const [],
    this.access,
    required this.moneyAcknowledged,
    required this.sells,
    required this.checks,
    this.lane,
    this.slaHours,
    this.dueAt,
    this.reviewNote,
    this.submittedAt,
    this.decidedAt,
    required this.rolloutPercent,
    this.rolloutStartedAt,
    this.haltedReason,
    this.liveAt,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String experienceId;

  String placeId;

  String versionId;

  num? versionNumber;

  ListWorldExperiencePlacePublishesItemStateEnum state;

  ListWorldExperiencePlacePublishesItemDetails details;

  ListWorldExperiencePlacePublishesItemRatingAnswers? ratingAnswers;

  String? rating;

  List<String> ratingReasons;

  /// Content descriptors (IARC style) the rating shows with on every surface.
  List<String> ratingDescriptors;

  /// Interactive elements (users interact, purchases, random items).
  List<String> ratingNotices;

  /// Answers that can never be published (sexual content, nudity, gore, real-money gambling).
  List<String> ratingRefused;

  ListWorldExperiencePlacePublishesItemAccessEnum? access;

  bool moneyAcknowledged;

  bool sells;

  ListWorldExperiencePlacePublishesItemChecks checks;

  ListWorldExperiencePlacePublishesItemLaneEnum? lane;

  num? slaHours;

  String? dueAt;

  String? reviewNote;

  String? submittedAt;

  String? decidedAt;

  num rolloutPercent;

  String? rolloutStartedAt;

  String? haltedReason;

  String? liveAt;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperiencePlacePublishesItem &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.placeId == placeId &&
    other.versionId == versionId &&
    other.versionNumber == versionNumber &&
    other.state == state &&
    other.details == details &&
    other.ratingAnswers == ratingAnswers &&
    other.rating == rating &&
    _deepEquality.equals(other.ratingReasons, ratingReasons) &&
    _deepEquality.equals(other.ratingDescriptors, ratingDescriptors) &&
    _deepEquality.equals(other.ratingNotices, ratingNotices) &&
    _deepEquality.equals(other.ratingRefused, ratingRefused) &&
    other.access == access &&
    other.moneyAcknowledged == moneyAcknowledged &&
    other.sells == sells &&
    other.checks == checks &&
    other.lane == lane &&
    other.slaHours == slaHours &&
    other.dueAt == dueAt &&
    other.reviewNote == reviewNote &&
    other.submittedAt == submittedAt &&
    other.decidedAt == decidedAt &&
    other.rolloutPercent == rolloutPercent &&
    other.rolloutStartedAt == rolloutStartedAt &&
    other.haltedReason == haltedReason &&
    other.liveAt == liveAt &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (placeId.hashCode) +
    (versionId.hashCode) +
    (versionNumber == null ? 0 : versionNumber!.hashCode) +
    (state.hashCode) +
    (details.hashCode) +
    (ratingAnswers == null ? 0 : ratingAnswers!.hashCode) +
    (rating == null ? 0 : rating!.hashCode) +
    (ratingReasons.hashCode) +
    (ratingDescriptors.hashCode) +
    (ratingNotices.hashCode) +
    (ratingRefused.hashCode) +
    (access == null ? 0 : access!.hashCode) +
    (moneyAcknowledged.hashCode) +
    (sells.hashCode) +
    (checks.hashCode) +
    (lane == null ? 0 : lane!.hashCode) +
    (slaHours == null ? 0 : slaHours!.hashCode) +
    (dueAt == null ? 0 : dueAt!.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (submittedAt == null ? 0 : submittedAt!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (rolloutPercent.hashCode) +
    (rolloutStartedAt == null ? 0 : rolloutStartedAt!.hashCode) +
    (haltedReason == null ? 0 : haltedReason!.hashCode) +
    (liveAt == null ? 0 : liveAt!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListWorldExperiencePlacePublishesItem[id=$id, experienceId=$experienceId, placeId=$placeId, versionId=$versionId, versionNumber=$versionNumber, state=$state, details=$details, ratingAnswers=$ratingAnswers, rating=$rating, ratingReasons=$ratingReasons, ratingDescriptors=$ratingDescriptors, ratingNotices=$ratingNotices, ratingRefused=$ratingRefused, access=$access, moneyAcknowledged=$moneyAcknowledged, sells=$sells, checks=$checks, lane=$lane, slaHours=$slaHours, dueAt=$dueAt, reviewNote=$reviewNote, submittedAt=$submittedAt, decidedAt=$decidedAt, rolloutPercent=$rolloutPercent, rolloutStartedAt=$rolloutStartedAt, haltedReason=$haltedReason, liveAt=$liveAt, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
      json[r'placeId'] = this.placeId;
      json[r'versionId'] = this.versionId;
    if (this.versionNumber != null) {
      json[r'versionNumber'] = this.versionNumber;
    } else {
      json[r'versionNumber'] = null;
    }
      json[r'state'] = this.state;
      json[r'details'] = this.details;
    if (this.ratingAnswers != null) {
      json[r'ratingAnswers'] = this.ratingAnswers;
    } else {
      json[r'ratingAnswers'] = null;
    }
    if (this.rating != null) {
      json[r'rating'] = this.rating;
    } else {
      json[r'rating'] = null;
    }
      json[r'ratingReasons'] = this.ratingReasons;
      json[r'ratingDescriptors'] = this.ratingDescriptors;
      json[r'ratingNotices'] = this.ratingNotices;
      json[r'ratingRefused'] = this.ratingRefused;
    if (this.access != null) {
      json[r'access'] = this.access;
    } else {
      json[r'access'] = null;
    }
      json[r'moneyAcknowledged'] = this.moneyAcknowledged;
      json[r'sells'] = this.sells;
      json[r'checks'] = this.checks;
    if (this.lane != null) {
      json[r'lane'] = this.lane;
    } else {
      json[r'lane'] = null;
    }
    if (this.slaHours != null) {
      json[r'slaHours'] = this.slaHours;
    } else {
      json[r'slaHours'] = null;
    }
    if (this.dueAt != null) {
      json[r'dueAt'] = this.dueAt;
    } else {
      json[r'dueAt'] = null;
    }
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
    if (this.submittedAt != null) {
      json[r'submittedAt'] = this.submittedAt;
    } else {
      json[r'submittedAt'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
      json[r'rolloutPercent'] = this.rolloutPercent;
    if (this.rolloutStartedAt != null) {
      json[r'rolloutStartedAt'] = this.rolloutStartedAt;
    } else {
      json[r'rolloutStartedAt'] = null;
    }
    if (this.haltedReason != null) {
      json[r'haltedReason'] = this.haltedReason;
    } else {
      json[r'haltedReason'] = null;
    }
    if (this.liveAt != null) {
      json[r'liveAt'] = this.liveAt;
    } else {
      json[r'liveAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListWorldExperiencePlacePublishesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperiencePlacePublishesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperiencePlacePublishesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "ListWorldExperiencePlacePublishesItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'placeId'), 'Required key "ListWorldExperiencePlacePublishesItem[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[placeId]" has a null value in JSON.');
        assert(json.containsKey(r'versionId'), 'Required key "ListWorldExperiencePlacePublishesItem[versionId]" is missing from JSON.');
        assert(json[r'versionId'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[versionId]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListWorldExperiencePlacePublishesItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[state]" has a null value in JSON.');
        assert(json.containsKey(r'details'), 'Required key "ListWorldExperiencePlacePublishesItem[details]" is missing from JSON.');
        assert(json[r'details'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[details]" has a null value in JSON.');
        assert(json.containsKey(r'ratingReasons'), 'Required key "ListWorldExperiencePlacePublishesItem[ratingReasons]" is missing from JSON.');
        assert(json[r'ratingReasons'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[ratingReasons]" has a null value in JSON.');
        assert(json.containsKey(r'ratingDescriptors'), 'Required key "ListWorldExperiencePlacePublishesItem[ratingDescriptors]" is missing from JSON.');
        assert(json[r'ratingDescriptors'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[ratingDescriptors]" has a null value in JSON.');
        assert(json.containsKey(r'ratingNotices'), 'Required key "ListWorldExperiencePlacePublishesItem[ratingNotices]" is missing from JSON.');
        assert(json[r'ratingNotices'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[ratingNotices]" has a null value in JSON.');
        assert(json.containsKey(r'ratingRefused'), 'Required key "ListWorldExperiencePlacePublishesItem[ratingRefused]" is missing from JSON.');
        assert(json[r'ratingRefused'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[ratingRefused]" has a null value in JSON.');
        assert(json.containsKey(r'moneyAcknowledged'), 'Required key "ListWorldExperiencePlacePublishesItem[moneyAcknowledged]" is missing from JSON.');
        assert(json[r'moneyAcknowledged'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[moneyAcknowledged]" has a null value in JSON.');
        assert(json.containsKey(r'sells'), 'Required key "ListWorldExperiencePlacePublishesItem[sells]" is missing from JSON.');
        assert(json[r'sells'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[sells]" has a null value in JSON.');
        assert(json.containsKey(r'checks'), 'Required key "ListWorldExperiencePlacePublishesItem[checks]" is missing from JSON.');
        assert(json[r'checks'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[checks]" has a null value in JSON.');
        assert(json.containsKey(r'rolloutPercent'), 'Required key "ListWorldExperiencePlacePublishesItem[rolloutPercent]" is missing from JSON.');
        assert(json[r'rolloutPercent'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[rolloutPercent]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperiencePlacePublishesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorldExperiencePlacePublishesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorldExperiencePlacePublishesItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperiencePlacePublishesItem(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        placeId: mapValueOfType<String>(json, r'placeId')!,
        versionId: mapValueOfType<String>(json, r'versionId')!,
        versionNumber: json[r'versionNumber'] == null
            ? null
            : num.parse('${json[r'versionNumber']}'),
        state: ListWorldExperiencePlacePublishesItemStateEnum.fromJson(json[r'state'])!,
        details: ListWorldExperiencePlacePublishesItemDetails.fromJson(json[r'details'])!,
        ratingAnswers: ListWorldExperiencePlacePublishesItemRatingAnswers.fromJson(json[r'ratingAnswers']),
        rating: mapValueOfType<String>(json, r'rating'),
        ratingReasons: json[r'ratingReasons'] is Iterable
            ? (json[r'ratingReasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ratingDescriptors: json[r'ratingDescriptors'] is Iterable
            ? (json[r'ratingDescriptors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ratingNotices: json[r'ratingNotices'] is Iterable
            ? (json[r'ratingNotices'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ratingRefused: json[r'ratingRefused'] is Iterable
            ? (json[r'ratingRefused'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        access: ListWorldExperiencePlacePublishesItemAccessEnum.fromJson(json[r'access']),
        moneyAcknowledged: mapValueOfType<bool>(json, r'moneyAcknowledged')!,
        sells: mapValueOfType<bool>(json, r'sells')!,
        checks: ListWorldExperiencePlacePublishesItemChecks.fromJson(json[r'checks'])!,
        lane: ListWorldExperiencePlacePublishesItemLaneEnum.fromJson(json[r'lane']),
        slaHours: json[r'slaHours'] == null
            ? null
            : num.parse('${json[r'slaHours']}'),
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        submittedAt: mapValueOfType<String>(json, r'submittedAt'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        rolloutPercent: num.parse('${json[r'rolloutPercent']}'),
        rolloutStartedAt: mapValueOfType<String>(json, r'rolloutStartedAt'),
        haltedReason: mapValueOfType<String>(json, r'haltedReason'),
        liveAt: mapValueOfType<String>(json, r'liveAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperiencePlacePublishesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperiencePlacePublishesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperiencePlacePublishesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperiencePlacePublishesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperiencePlacePublishesItem-objects as value to a dart map
  static Map<String, List<ListWorldExperiencePlacePublishesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperiencePlacePublishesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperiencePlacePublishesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'placeId',
    'versionId',
    'state',
    'details',
    'ratingReasons',
    'ratingDescriptors',
    'ratingNotices',
    'ratingRefused',
    'moneyAcknowledged',
    'sells',
    'checks',
    'rolloutPercent',
    'createdAt',
    'updatedAt',
  };
}


enum ListWorldExperiencePlacePublishesItemStateEnum {
  draft._(r'draft'),
  live._(r'live'),
  cancelled._(r'cancelled'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  inReview._(r'in_review'),
  superseded._(r'superseded'),
  halted._(r'halted'),
  rollingOut._(r'rolling_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperiencePlacePublishesItemStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperiencePlacePublishesItemStateEnum? fromJson(dynamic value) => ListWorldExperiencePlacePublishesItemStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperiencePlacePublishesItemStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperiencePlacePublishesItemStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperiencePlacePublishesItemStateEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperiencePlacePublishesItemStateEnum].
class ListWorldExperiencePlacePublishesItemStateEnumTypeTransformer {
  factory ListWorldExperiencePlacePublishesItemStateEnumTypeTransformer() => _instance ??= const ListWorldExperiencePlacePublishesItemStateEnumTypeTransformer._();

  const ListWorldExperiencePlacePublishesItemStateEnumTypeTransformer._();

  String encode(ListWorldExperiencePlacePublishesItemStateEnum data) => data._value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperiencePlacePublishesItemStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperiencePlacePublishesItemStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListWorldExperiencePlacePublishesItemStateEnum.draft;
        case r'live': return ListWorldExperiencePlacePublishesItemStateEnum.live;
        case r'cancelled': return ListWorldExperiencePlacePublishesItemStateEnum.cancelled;
        case r'approved': return ListWorldExperiencePlacePublishesItemStateEnum.approved;
        case r'rejected': return ListWorldExperiencePlacePublishesItemStateEnum.rejected;
        case r'in_review': return ListWorldExperiencePlacePublishesItemStateEnum.inReview;
        case r'superseded': return ListWorldExperiencePlacePublishesItemStateEnum.superseded;
        case r'halted': return ListWorldExperiencePlacePublishesItemStateEnum.halted;
        case r'rolling_out': return ListWorldExperiencePlacePublishesItemStateEnum.rollingOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperiencePlacePublishesItemStateEnumTypeTransformer? _instance;
}



enum ListWorldExperiencePlacePublishesItemAccessEnum {
  unlisted._(r'unlisted'),
  private._(r'private'),
  public._(r'public'),
  friends._(r'friends'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperiencePlacePublishesItemAccessEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemAccessEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperiencePlacePublishesItemAccessEnum? fromJson(dynamic value) => ListWorldExperiencePlacePublishesItemAccessEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperiencePlacePublishesItemAccessEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperiencePlacePublishesItemAccessEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemAccessEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemAccessEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperiencePlacePublishesItemAccessEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperiencePlacePublishesItemAccessEnum].
class ListWorldExperiencePlacePublishesItemAccessEnumTypeTransformer {
  factory ListWorldExperiencePlacePublishesItemAccessEnumTypeTransformer() => _instance ??= const ListWorldExperiencePlacePublishesItemAccessEnumTypeTransformer._();

  const ListWorldExperiencePlacePublishesItemAccessEnumTypeTransformer._();

  String encode(ListWorldExperiencePlacePublishesItemAccessEnum data) => data._value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemAccessEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperiencePlacePublishesItemAccessEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperiencePlacePublishesItemAccessEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlisted': return ListWorldExperiencePlacePublishesItemAccessEnum.unlisted;
        case r'private': return ListWorldExperiencePlacePublishesItemAccessEnum.private;
        case r'public': return ListWorldExperiencePlacePublishesItemAccessEnum.public;
        case r'friends': return ListWorldExperiencePlacePublishesItemAccessEnum.friends;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperiencePlacePublishesItemAccessEnumTypeTransformer? _instance;
}



enum ListWorldExperiencePlacePublishesItemLaneEnum {
  auto._(r'auto'),
  human._(r'human'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperiencePlacePublishesItemLaneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemLaneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperiencePlacePublishesItemLaneEnum? fromJson(dynamic value) => ListWorldExperiencePlacePublishesItemLaneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperiencePlacePublishesItemLaneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperiencePlacePublishesItemLaneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemLaneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemLaneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperiencePlacePublishesItemLaneEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperiencePlacePublishesItemLaneEnum].
class ListWorldExperiencePlacePublishesItemLaneEnumTypeTransformer {
  factory ListWorldExperiencePlacePublishesItemLaneEnumTypeTransformer() => _instance ??= const ListWorldExperiencePlacePublishesItemLaneEnumTypeTransformer._();

  const ListWorldExperiencePlacePublishesItemLaneEnumTypeTransformer._();

  String encode(ListWorldExperiencePlacePublishesItemLaneEnum data) => data._value;

  /// Returns the instance of [ListWorldExperiencePlacePublishesItemLaneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperiencePlacePublishesItemLaneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperiencePlacePublishesItemLaneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return ListWorldExperiencePlacePublishesItemLaneEnum.auto;
        case r'human': return ListWorldExperiencePlacePublishesItemLaneEnum.human;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperiencePlacePublishesItemLaneEnumTypeTransformer? _instance;
}


