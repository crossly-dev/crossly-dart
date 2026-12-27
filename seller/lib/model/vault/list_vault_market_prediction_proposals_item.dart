//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionProposalsItem {
  /// Returns a new [ListVaultMarketPredictionProposalsItem] instance.
  ListVaultMarketPredictionProposalsItem({
    required this.earns,
    this.userId,
    this.reviewedBy,
    required this.id,
    required this.underlyingKind,
    required this.underlyingRef,
    this.underlyingName,
    required this.shape,
    this.strike,
    this.strikeLow,
    this.strikeHigh,
    required this.expiryDay,
    this.note,
    this.referenceValue,
    this.problems = const [],
    required this.status,
    this.decisionNote,
    this.reviewedAt,
    this.marketId,
    this.seriesId,
    required this.createdAt,
  });

  String earns;

  String? userId;

  String? reviewedBy;

  String id;

  ListVaultMarketPredictionProposalsItemUnderlyingKindEnum underlyingKind;

  String underlyingRef;

  String? underlyingName;

  ListVaultMarketPredictionProposalsItemShapeEnum shape;

  num? strike;

  num? strikeLow;

  num? strikeHigh;

  String expiryDay;

  String? note;

  num? referenceValue;

  List<String> problems;

  ListVaultMarketPredictionProposalsItemStatusEnum status;

  String? decisionNote;

  String? reviewedAt;

  String? marketId;

  String? seriesId;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionProposalsItem &&
    other.earns == earns &&
    other.userId == userId &&
    other.reviewedBy == reviewedBy &&
    other.id == id &&
    other.underlyingKind == underlyingKind &&
    other.underlyingRef == underlyingRef &&
    other.underlyingName == underlyingName &&
    other.shape == shape &&
    other.strike == strike &&
    other.strikeLow == strikeLow &&
    other.strikeHigh == strikeHigh &&
    other.expiryDay == expiryDay &&
    other.note == note &&
    other.referenceValue == referenceValue &&
    _deepEquality.equals(other.problems, problems) &&
    other.status == status &&
    other.decisionNote == decisionNote &&
    other.reviewedAt == reviewedAt &&
    other.marketId == marketId &&
    other.seriesId == seriesId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (earns.hashCode) +
    (userId == null ? 0 : userId!.hashCode) +
    (reviewedBy == null ? 0 : reviewedBy!.hashCode) +
    (id.hashCode) +
    (underlyingKind.hashCode) +
    (underlyingRef.hashCode) +
    (underlyingName == null ? 0 : underlyingName!.hashCode) +
    (shape.hashCode) +
    (strike == null ? 0 : strike!.hashCode) +
    (strikeLow == null ? 0 : strikeLow!.hashCode) +
    (strikeHigh == null ? 0 : strikeHigh!.hashCode) +
    (expiryDay.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (referenceValue == null ? 0 : referenceValue!.hashCode) +
    (problems.hashCode) +
    (status.hashCode) +
    (decisionNote == null ? 0 : decisionNote!.hashCode) +
    (reviewedAt == null ? 0 : reviewedAt!.hashCode) +
    (marketId == null ? 0 : marketId!.hashCode) +
    (seriesId == null ? 0 : seriesId!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionProposalsItem[earns=$earns, userId=$userId, reviewedBy=$reviewedBy, id=$id, underlyingKind=$underlyingKind, underlyingRef=$underlyingRef, underlyingName=$underlyingName, shape=$shape, strike=$strike, strikeLow=$strikeLow, strikeHigh=$strikeHigh, expiryDay=$expiryDay, note=$note, referenceValue=$referenceValue, problems=$problems, status=$status, decisionNote=$decisionNote, reviewedAt=$reviewedAt, marketId=$marketId, seriesId=$seriesId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'earns'] = this.earns;
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.reviewedBy != null) {
      json[r'reviewedBy'] = this.reviewedBy;
    } else {
      json[r'reviewedBy'] = null;
    }
      json[r'id'] = this.id;
      json[r'underlyingKind'] = this.underlyingKind;
      json[r'underlyingRef'] = this.underlyingRef;
    if (this.underlyingName != null) {
      json[r'underlyingName'] = this.underlyingName;
    } else {
      json[r'underlyingName'] = null;
    }
      json[r'shape'] = this.shape;
    if (this.strike != null) {
      json[r'strike'] = this.strike;
    } else {
      json[r'strike'] = null;
    }
    if (this.strikeLow != null) {
      json[r'strikeLow'] = this.strikeLow;
    } else {
      json[r'strikeLow'] = null;
    }
    if (this.strikeHigh != null) {
      json[r'strikeHigh'] = this.strikeHigh;
    } else {
      json[r'strikeHigh'] = null;
    }
      json[r'expiryDay'] = this.expiryDay;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.referenceValue != null) {
      json[r'referenceValue'] = this.referenceValue;
    } else {
      json[r'referenceValue'] = null;
    }
      json[r'problems'] = this.problems;
      json[r'status'] = this.status;
    if (this.decisionNote != null) {
      json[r'decisionNote'] = this.decisionNote;
    } else {
      json[r'decisionNote'] = null;
    }
    if (this.reviewedAt != null) {
      json[r'reviewedAt'] = this.reviewedAt;
    } else {
      json[r'reviewedAt'] = null;
    }
    if (this.marketId != null) {
      json[r'marketId'] = this.marketId;
    } else {
      json[r'marketId'] = null;
    }
    if (this.seriesId != null) {
      json[r'seriesId'] = this.seriesId;
    } else {
      json[r'seriesId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionProposalsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionProposalsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'earns'), 'Required key "ListVaultMarketPredictionProposalsItem[earns]" is missing from JSON.');
        assert(json[r'earns'] != null, 'Required key "ListVaultMarketPredictionProposalsItem[earns]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPredictionProposalsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPredictionProposalsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingKind'), 'Required key "ListVaultMarketPredictionProposalsItem[underlyingKind]" is missing from JSON.');
        assert(json[r'underlyingKind'] != null, 'Required key "ListVaultMarketPredictionProposalsItem[underlyingKind]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingRef'), 'Required key "ListVaultMarketPredictionProposalsItem[underlyingRef]" is missing from JSON.');
        assert(json[r'underlyingRef'] != null, 'Required key "ListVaultMarketPredictionProposalsItem[underlyingRef]" has a null value in JSON.');
        assert(json.containsKey(r'shape'), 'Required key "ListVaultMarketPredictionProposalsItem[shape]" is missing from JSON.');
        assert(json[r'shape'] != null, 'Required key "ListVaultMarketPredictionProposalsItem[shape]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "ListVaultMarketPredictionProposalsItem[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "ListVaultMarketPredictionProposalsItem[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "ListVaultMarketPredictionProposalsItem[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "ListVaultMarketPredictionProposalsItem[problems]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPredictionProposalsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPredictionProposalsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketPredictionProposalsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketPredictionProposalsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionProposalsItem(
        earns: mapValueOfType<String>(json, r'earns')!,
        userId: mapValueOfType<String>(json, r'userId'),
        reviewedBy: mapValueOfType<String>(json, r'reviewedBy'),
        id: mapValueOfType<String>(json, r'id')!,
        underlyingKind: ListVaultMarketPredictionProposalsItemUnderlyingKindEnum.fromJson(json[r'underlyingKind'])!,
        underlyingRef: mapValueOfType<String>(json, r'underlyingRef')!,
        underlyingName: mapValueOfType<String>(json, r'underlyingName'),
        shape: ListVaultMarketPredictionProposalsItemShapeEnum.fromJson(json[r'shape'])!,
        strike: json[r'strike'] == null
            ? null
            : num.parse('${json[r'strike']}'),
        strikeLow: json[r'strikeLow'] == null
            ? null
            : num.parse('${json[r'strikeLow']}'),
        strikeHigh: json[r'strikeHigh'] == null
            ? null
            : num.parse('${json[r'strikeHigh']}'),
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        note: mapValueOfType<String>(json, r'note'),
        referenceValue: json[r'referenceValue'] == null
            ? null
            : num.parse('${json[r'referenceValue']}'),
        problems: json[r'problems'] is Iterable
            ? (json[r'problems'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        status: ListVaultMarketPredictionProposalsItemStatusEnum.fromJson(json[r'status'])!,
        decisionNote: mapValueOfType<String>(json, r'decisionNote'),
        reviewedAt: mapValueOfType<String>(json, r'reviewedAt'),
        marketId: mapValueOfType<String>(json, r'marketId'),
        seriesId: mapValueOfType<String>(json, r'seriesId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionProposalsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionProposalsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionProposalsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionProposalsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionProposalsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionProposalsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionProposalsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionProposalsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionProposalsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionProposalsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'earns',
    'id',
    'underlyingKind',
    'underlyingRef',
    'shape',
    'expiryDay',
    'problems',
    'status',
    'createdAt',
  };
}


enum ListVaultMarketPredictionProposalsItemUnderlyingKindEnum {
  index_._(r'index'),
  bookKey._(r'book_key'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionProposalsItemUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionProposalsItemUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionProposalsItemUnderlyingKindEnum? fromJson(dynamic value) => ListVaultMarketPredictionProposalsItemUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionProposalsItemUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionProposalsItemUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionProposalsItemUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionProposalsItemUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionProposalsItemUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionProposalsItemUnderlyingKindEnum].
class ListVaultMarketPredictionProposalsItemUnderlyingKindEnumTypeTransformer {
  factory ListVaultMarketPredictionProposalsItemUnderlyingKindEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionProposalsItemUnderlyingKindEnumTypeTransformer._();

  const ListVaultMarketPredictionProposalsItemUnderlyingKindEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionProposalsItemUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionProposalsItemUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionProposalsItemUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionProposalsItemUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'index': return ListVaultMarketPredictionProposalsItemUnderlyingKindEnum.index_;
        case r'book_key': return ListVaultMarketPredictionProposalsItemUnderlyingKindEnum.bookKey;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionProposalsItemUnderlyingKindEnumTypeTransformer? _instance;
}



enum ListVaultMarketPredictionProposalsItemShapeEnum {
  range._(r'range'),
  bucket._(r'bucket'),
  closeAbove._(r'close_above'),
  closeBelow._(r'close_below'),
  touch._(r'touch'),
  outperform._(r'outperform'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionProposalsItemShapeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionProposalsItemShapeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionProposalsItemShapeEnum? fromJson(dynamic value) => ListVaultMarketPredictionProposalsItemShapeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionProposalsItemShapeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionProposalsItemShapeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionProposalsItemShapeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionProposalsItemShapeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionProposalsItemShapeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionProposalsItemShapeEnum].
class ListVaultMarketPredictionProposalsItemShapeEnumTypeTransformer {
  factory ListVaultMarketPredictionProposalsItemShapeEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionProposalsItemShapeEnumTypeTransformer._();

  const ListVaultMarketPredictionProposalsItemShapeEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionProposalsItemShapeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionProposalsItemShapeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionProposalsItemShapeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionProposalsItemShapeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'range': return ListVaultMarketPredictionProposalsItemShapeEnum.range;
        case r'bucket': return ListVaultMarketPredictionProposalsItemShapeEnum.bucket;
        case r'close_above': return ListVaultMarketPredictionProposalsItemShapeEnum.closeAbove;
        case r'close_below': return ListVaultMarketPredictionProposalsItemShapeEnum.closeBelow;
        case r'touch': return ListVaultMarketPredictionProposalsItemShapeEnum.touch;
        case r'outperform': return ListVaultMarketPredictionProposalsItemShapeEnum.outperform;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionProposalsItemShapeEnumTypeTransformer? _instance;
}



enum ListVaultMarketPredictionProposalsItemStatusEnum {
  pending._(r'pending'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  listed._(r'listed'),
  withdrawn._(r'withdrawn'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionProposalsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionProposalsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionProposalsItemStatusEnum? fromJson(dynamic value) => ListVaultMarketPredictionProposalsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionProposalsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionProposalsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionProposalsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionProposalsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionProposalsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionProposalsItemStatusEnum].
class ListVaultMarketPredictionProposalsItemStatusEnumTypeTransformer {
  factory ListVaultMarketPredictionProposalsItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionProposalsItemStatusEnumTypeTransformer._();

  const ListVaultMarketPredictionProposalsItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionProposalsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionProposalsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionProposalsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionProposalsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListVaultMarketPredictionProposalsItemStatusEnum.pending;
        case r'approved': return ListVaultMarketPredictionProposalsItemStatusEnum.approved;
        case r'rejected': return ListVaultMarketPredictionProposalsItemStatusEnum.rejected;
        case r'listed': return ListVaultMarketPredictionProposalsItemStatusEnum.listed;
        case r'withdrawn': return ListVaultMarketPredictionProposalsItemStatusEnum.withdrawn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionProposalsItemStatusEnumTypeTransformer? _instance;
}


