//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMagicAutoRunDecisionsItem {
  /// Returns a new [ListMagicAutoRunDecisionsItem] instance.
  ListMagicAutoRunDecisionsItem({
    required this.id,
    required this.runId,
    required this.itemRef,
    required this.version,
    required this.actor,
    this.mode,
    this.verdict,
    this.acceptedKeys = const [],
    this.rejectedKeys = const [],
    this.score,
    this.thresholdVersion,
    this.draftId,
    this.listingId,
    this.undoneAt,
    required this.createdAt,
  });

  String id;

  String runId;

  String itemRef;

  num version;

  ListMagicAutoRunDecisionsItemActorEnum actor;

  ListMagicAutoRunDecisionsItemModeEnum? mode;

  ListMagicAutoRunDecisionsItemVerdictEnum? verdict;

  List<String> acceptedKeys;

  List<String> rejectedKeys;

  num? score;

  String? thresholdVersion;

  String? draftId;

  String? listingId;

  String? undoneAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMagicAutoRunDecisionsItem &&
    other.id == id &&
    other.runId == runId &&
    other.itemRef == itemRef &&
    other.version == version &&
    other.actor == actor &&
    other.mode == mode &&
    other.verdict == verdict &&
    _deepEquality.equals(other.acceptedKeys, acceptedKeys) &&
    _deepEquality.equals(other.rejectedKeys, rejectedKeys) &&
    other.score == score &&
    other.thresholdVersion == thresholdVersion &&
    other.draftId == draftId &&
    other.listingId == listingId &&
    other.undoneAt == undoneAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (runId.hashCode) +
    (itemRef.hashCode) +
    (version.hashCode) +
    (actor.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (verdict == null ? 0 : verdict!.hashCode) +
    (acceptedKeys.hashCode) +
    (rejectedKeys.hashCode) +
    (score == null ? 0 : score!.hashCode) +
    (thresholdVersion == null ? 0 : thresholdVersion!.hashCode) +
    (draftId == null ? 0 : draftId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (undoneAt == null ? 0 : undoneAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListMagicAutoRunDecisionsItem[id=$id, runId=$runId, itemRef=$itemRef, version=$version, actor=$actor, mode=$mode, verdict=$verdict, acceptedKeys=$acceptedKeys, rejectedKeys=$rejectedKeys, score=$score, thresholdVersion=$thresholdVersion, draftId=$draftId, listingId=$listingId, undoneAt=$undoneAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'runId'] = this.runId;
      json[r'itemRef'] = this.itemRef;
      json[r'version'] = this.version;
      json[r'actor'] = this.actor;
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.verdict != null) {
      json[r'verdict'] = this.verdict;
    } else {
      json[r'verdict'] = null;
    }
      json[r'acceptedKeys'] = this.acceptedKeys;
      json[r'rejectedKeys'] = this.rejectedKeys;
    if (this.score != null) {
      json[r'score'] = this.score;
    } else {
      json[r'score'] = null;
    }
    if (this.thresholdVersion != null) {
      json[r'thresholdVersion'] = this.thresholdVersion;
    } else {
      json[r'thresholdVersion'] = null;
    }
    if (this.draftId != null) {
      json[r'draftId'] = this.draftId;
    } else {
      json[r'draftId'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.undoneAt != null) {
      json[r'undoneAt'] = this.undoneAt;
    } else {
      json[r'undoneAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListMagicAutoRunDecisionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMagicAutoRunDecisionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMagicAutoRunDecisionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMagicAutoRunDecisionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'runId'), 'Required key "ListMagicAutoRunDecisionsItem[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "ListMagicAutoRunDecisionsItem[runId]" has a null value in JSON.');
        assert(json.containsKey(r'itemRef'), 'Required key "ListMagicAutoRunDecisionsItem[itemRef]" is missing from JSON.');
        assert(json[r'itemRef'] != null, 'Required key "ListMagicAutoRunDecisionsItem[itemRef]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "ListMagicAutoRunDecisionsItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListMagicAutoRunDecisionsItem[version]" has a null value in JSON.');
        assert(json.containsKey(r'actor'), 'Required key "ListMagicAutoRunDecisionsItem[actor]" is missing from JSON.');
        assert(json[r'actor'] != null, 'Required key "ListMagicAutoRunDecisionsItem[actor]" has a null value in JSON.');
        assert(json.containsKey(r'acceptedKeys'), 'Required key "ListMagicAutoRunDecisionsItem[acceptedKeys]" is missing from JSON.');
        assert(json[r'acceptedKeys'] != null, 'Required key "ListMagicAutoRunDecisionsItem[acceptedKeys]" has a null value in JSON.');
        assert(json.containsKey(r'rejectedKeys'), 'Required key "ListMagicAutoRunDecisionsItem[rejectedKeys]" is missing from JSON.');
        assert(json[r'rejectedKeys'] != null, 'Required key "ListMagicAutoRunDecisionsItem[rejectedKeys]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListMagicAutoRunDecisionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListMagicAutoRunDecisionsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListMagicAutoRunDecisionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        runId: mapValueOfType<String>(json, r'runId')!,
        itemRef: mapValueOfType<String>(json, r'itemRef')!,
        version: num.parse('${json[r'version']}'),
        actor: ListMagicAutoRunDecisionsItemActorEnum.fromJson(json[r'actor'])!,
        mode: ListMagicAutoRunDecisionsItemModeEnum.fromJson(json[r'mode']),
        verdict: ListMagicAutoRunDecisionsItemVerdictEnum.fromJson(json[r'verdict']),
        acceptedKeys: json[r'acceptedKeys'] is Iterable
            ? (json[r'acceptedKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        rejectedKeys: json[r'rejectedKeys'] is Iterable
            ? (json[r'rejectedKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        score: json[r'score'] == null
            ? null
            : num.parse('${json[r'score']}'),
        thresholdVersion: mapValueOfType<String>(json, r'thresholdVersion'),
        draftId: mapValueOfType<String>(json, r'draftId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        undoneAt: mapValueOfType<String>(json, r'undoneAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListMagicAutoRunDecisionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMagicAutoRunDecisionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMagicAutoRunDecisionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMagicAutoRunDecisionsItem> mapFromJson(dynamic json) {
    final map = <String, ListMagicAutoRunDecisionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMagicAutoRunDecisionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMagicAutoRunDecisionsItem-objects as value to a dart map
  static Map<String, List<ListMagicAutoRunDecisionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMagicAutoRunDecisionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMagicAutoRunDecisionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'runId',
    'itemRef',
    'version',
    'actor',
    'acceptedKeys',
    'rejectedKeys',
    'createdAt',
  };
}


enum ListMagicAutoRunDecisionsItemActorEnum {
  seller._(r'seller'),
  auto._(r'auto'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMagicAutoRunDecisionsItemActorEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMagicAutoRunDecisionsItemActorEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMagicAutoRunDecisionsItemActorEnum? fromJson(dynamic value) => ListMagicAutoRunDecisionsItemActorEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMagicAutoRunDecisionsItemActorEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMagicAutoRunDecisionsItemActorEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMagicAutoRunDecisionsItemActorEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMagicAutoRunDecisionsItemActorEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMagicAutoRunDecisionsItemActorEnum] to String,
/// and [decode] dynamic data back to [ListMagicAutoRunDecisionsItemActorEnum].
class ListMagicAutoRunDecisionsItemActorEnumTypeTransformer {
  factory ListMagicAutoRunDecisionsItemActorEnumTypeTransformer() => _instance ??= const ListMagicAutoRunDecisionsItemActorEnumTypeTransformer._();

  const ListMagicAutoRunDecisionsItemActorEnumTypeTransformer._();

  String encode(ListMagicAutoRunDecisionsItemActorEnum data) => data._value;

  /// Returns the instance of [ListMagicAutoRunDecisionsItemActorEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMagicAutoRunDecisionsItemActorEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMagicAutoRunDecisionsItemActorEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return ListMagicAutoRunDecisionsItemActorEnum.seller;
        case r'auto': return ListMagicAutoRunDecisionsItemActorEnum.auto;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMagicAutoRunDecisionsItemActorEnumTypeTransformer? _instance;
}



enum ListMagicAutoRunDecisionsItemModeEnum {
  off._(r'off'),
  auto._(r'auto'),
  reviewAll._(r'review_all'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMagicAutoRunDecisionsItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMagicAutoRunDecisionsItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMagicAutoRunDecisionsItemModeEnum? fromJson(dynamic value) => ListMagicAutoRunDecisionsItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMagicAutoRunDecisionsItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMagicAutoRunDecisionsItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMagicAutoRunDecisionsItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMagicAutoRunDecisionsItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMagicAutoRunDecisionsItemModeEnum] to String,
/// and [decode] dynamic data back to [ListMagicAutoRunDecisionsItemModeEnum].
class ListMagicAutoRunDecisionsItemModeEnumTypeTransformer {
  factory ListMagicAutoRunDecisionsItemModeEnumTypeTransformer() => _instance ??= const ListMagicAutoRunDecisionsItemModeEnumTypeTransformer._();

  const ListMagicAutoRunDecisionsItemModeEnumTypeTransformer._();

  String encode(ListMagicAutoRunDecisionsItemModeEnum data) => data._value;

  /// Returns the instance of [ListMagicAutoRunDecisionsItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMagicAutoRunDecisionsItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMagicAutoRunDecisionsItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return ListMagicAutoRunDecisionsItemModeEnum.off;
        case r'auto': return ListMagicAutoRunDecisionsItemModeEnum.auto;
        case r'review_all': return ListMagicAutoRunDecisionsItemModeEnum.reviewAll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMagicAutoRunDecisionsItemModeEnumTypeTransformer? _instance;
}



enum ListMagicAutoRunDecisionsItemVerdictEnum {
  accept._(r'accept'),
  none._(r'none'),
  review._(r'review'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMagicAutoRunDecisionsItemVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMagicAutoRunDecisionsItemVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMagicAutoRunDecisionsItemVerdictEnum? fromJson(dynamic value) => ListMagicAutoRunDecisionsItemVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMagicAutoRunDecisionsItemVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMagicAutoRunDecisionsItemVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMagicAutoRunDecisionsItemVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMagicAutoRunDecisionsItemVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMagicAutoRunDecisionsItemVerdictEnum] to String,
/// and [decode] dynamic data back to [ListMagicAutoRunDecisionsItemVerdictEnum].
class ListMagicAutoRunDecisionsItemVerdictEnumTypeTransformer {
  factory ListMagicAutoRunDecisionsItemVerdictEnumTypeTransformer() => _instance ??= const ListMagicAutoRunDecisionsItemVerdictEnumTypeTransformer._();

  const ListMagicAutoRunDecisionsItemVerdictEnumTypeTransformer._();

  String encode(ListMagicAutoRunDecisionsItemVerdictEnum data) => data._value;

  /// Returns the instance of [ListMagicAutoRunDecisionsItemVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMagicAutoRunDecisionsItemVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMagicAutoRunDecisionsItemVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accept': return ListMagicAutoRunDecisionsItemVerdictEnum.accept;
        case r'none': return ListMagicAutoRunDecisionsItemVerdictEnum.none;
        case r'review': return ListMagicAutoRunDecisionsItemVerdictEnum.review;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMagicAutoRunDecisionsItemVerdictEnumTypeTransformer? _instance;
}


