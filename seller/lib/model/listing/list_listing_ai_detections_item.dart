//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingAiDetectionsItem {
  /// Returns a new [ListListingAiDetectionsItem] instance.
  ListListingAiDetectionsItem({
    required this.id,
    required this.url,
    required this.verdict,
    required this.flagged,
    required this.status,
    required this.source_,
    this.score,
    this.generator,
    this.evidence = const [],
    this.disputedAt,
    this.resolvedAt,
    this.resolution,
    required this.createdAt,
  });

  String id;

  String url;

  ListListingAiDetectionsItemVerdictEnum verdict;

  /// coalesce(resolution, verdict) = 'ai' — what the shop tag uses.
  bool flagged;

  /// 'flagged' | 'review' | 'disputed' | 'cleared' | 'clear' — one word for a UI chip.
  ListListingAiDetectionsItemStatusEnum status;

  String source_;

  num? score;

  String? generator;

  List<String> evidence;

  String? disputedAt;

  String? resolvedAt;

  ListListingAiDetectionsItemResolutionEnum? resolution;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingAiDetectionsItem &&
    other.id == id &&
    other.url == url &&
    other.verdict == verdict &&
    other.flagged == flagged &&
    other.status == status &&
    other.source_ == source_ &&
    other.score == score &&
    other.generator == generator &&
    _deepEquality.equals(other.evidence, evidence) &&
    other.disputedAt == disputedAt &&
    other.resolvedAt == resolvedAt &&
    other.resolution == resolution &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (url.hashCode) +
    (verdict.hashCode) +
    (flagged.hashCode) +
    (status.hashCode) +
    (source_.hashCode) +
    (score == null ? 0 : score!.hashCode) +
    (generator == null ? 0 : generator!.hashCode) +
    (evidence.hashCode) +
    (disputedAt == null ? 0 : disputedAt!.hashCode) +
    (resolvedAt == null ? 0 : resolvedAt!.hashCode) +
    (resolution == null ? 0 : resolution!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListListingAiDetectionsItem[id=$id, url=$url, verdict=$verdict, flagged=$flagged, status=$status, source_=$source_, score=$score, generator=$generator, evidence=$evidence, disputedAt=$disputedAt, resolvedAt=$resolvedAt, resolution=$resolution, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'url'] = this.url;
      json[r'verdict'] = this.verdict;
      json[r'flagged'] = this.flagged;
      json[r'status'] = this.status;
      json[r'source'] = this.source_;
    if (this.score != null) {
      json[r'score'] = this.score;
    } else {
      json[r'score'] = null;
    }
    if (this.generator != null) {
      json[r'generator'] = this.generator;
    } else {
      json[r'generator'] = null;
    }
      json[r'evidence'] = this.evidence;
    if (this.disputedAt != null) {
      json[r'disputedAt'] = this.disputedAt;
    } else {
      json[r'disputedAt'] = null;
    }
    if (this.resolvedAt != null) {
      json[r'resolvedAt'] = this.resolvedAt;
    } else {
      json[r'resolvedAt'] = null;
    }
    if (this.resolution != null) {
      json[r'resolution'] = this.resolution;
    } else {
      json[r'resolution'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListListingAiDetectionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingAiDetectionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListListingAiDetectionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListListingAiDetectionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "ListListingAiDetectionsItem[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "ListListingAiDetectionsItem[url]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "ListListingAiDetectionsItem[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "ListListingAiDetectionsItem[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'flagged'), 'Required key "ListListingAiDetectionsItem[flagged]" is missing from JSON.');
        assert(json[r'flagged'] != null, 'Required key "ListListingAiDetectionsItem[flagged]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListListingAiDetectionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListListingAiDetectionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListListingAiDetectionsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListListingAiDetectionsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'evidence'), 'Required key "ListListingAiDetectionsItem[evidence]" is missing from JSON.');
        assert(json[r'evidence'] != null, 'Required key "ListListingAiDetectionsItem[evidence]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListListingAiDetectionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListListingAiDetectionsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListListingAiDetectionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        url: mapValueOfType<String>(json, r'url')!,
        verdict: ListListingAiDetectionsItemVerdictEnum.fromJson(json[r'verdict'])!,
        flagged: mapValueOfType<bool>(json, r'flagged')!,
        status: ListListingAiDetectionsItemStatusEnum.fromJson(json[r'status'])!,
        source_: mapValueOfType<String>(json, r'source')!,
        score: json[r'score'] == null
            ? null
            : num.parse('${json[r'score']}'),
        generator: mapValueOfType<String>(json, r'generator'),
        evidence: json[r'evidence'] is Iterable
            ? (json[r'evidence'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        disputedAt: mapValueOfType<String>(json, r'disputedAt'),
        resolvedAt: mapValueOfType<String>(json, r'resolvedAt'),
        resolution: ListListingAiDetectionsItemResolutionEnum.fromJson(json[r'resolution']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListListingAiDetectionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAiDetectionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAiDetectionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingAiDetectionsItem> mapFromJson(dynamic json) {
    final map = <String, ListListingAiDetectionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingAiDetectionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingAiDetectionsItem-objects as value to a dart map
  static Map<String, List<ListListingAiDetectionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingAiDetectionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingAiDetectionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'url',
    'verdict',
    'flagged',
    'status',
    'source',
    'evidence',
    'createdAt',
  };
}


enum ListListingAiDetectionsItemVerdictEnum {
  review._(r'review'),
  ai._(r'ai'),
  clear._(r'clear'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingAiDetectionsItemVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingAiDetectionsItemVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingAiDetectionsItemVerdictEnum? fromJson(dynamic value) => ListListingAiDetectionsItemVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingAiDetectionsItemVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingAiDetectionsItemVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAiDetectionsItemVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAiDetectionsItemVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingAiDetectionsItemVerdictEnum] to String,
/// and [decode] dynamic data back to [ListListingAiDetectionsItemVerdictEnum].
class ListListingAiDetectionsItemVerdictEnumTypeTransformer {
  factory ListListingAiDetectionsItemVerdictEnumTypeTransformer() => _instance ??= const ListListingAiDetectionsItemVerdictEnumTypeTransformer._();

  const ListListingAiDetectionsItemVerdictEnumTypeTransformer._();

  String encode(ListListingAiDetectionsItemVerdictEnum data) => data._value;

  /// Returns the instance of [ListListingAiDetectionsItemVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingAiDetectionsItemVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingAiDetectionsItemVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'review': return ListListingAiDetectionsItemVerdictEnum.review;
        case r'ai': return ListListingAiDetectionsItemVerdictEnum.ai;
        case r'clear': return ListListingAiDetectionsItemVerdictEnum.clear;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingAiDetectionsItemVerdictEnumTypeTransformer? _instance;
}


/// 'flagged' | 'review' | 'disputed' | 'cleared' | 'clear' — one word for a UI chip.
enum ListListingAiDetectionsItemStatusEnum {
  review._(r'review'),
  clear._(r'clear'),
  flagged._(r'flagged'),
  disputed._(r'disputed'),
  cleared._(r'cleared'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingAiDetectionsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingAiDetectionsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingAiDetectionsItemStatusEnum? fromJson(dynamic value) => ListListingAiDetectionsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingAiDetectionsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingAiDetectionsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAiDetectionsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAiDetectionsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingAiDetectionsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListListingAiDetectionsItemStatusEnum].
class ListListingAiDetectionsItemStatusEnumTypeTransformer {
  factory ListListingAiDetectionsItemStatusEnumTypeTransformer() => _instance ??= const ListListingAiDetectionsItemStatusEnumTypeTransformer._();

  const ListListingAiDetectionsItemStatusEnumTypeTransformer._();

  String encode(ListListingAiDetectionsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListListingAiDetectionsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingAiDetectionsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingAiDetectionsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'review': return ListListingAiDetectionsItemStatusEnum.review;
        case r'clear': return ListListingAiDetectionsItemStatusEnum.clear;
        case r'flagged': return ListListingAiDetectionsItemStatusEnum.flagged;
        case r'disputed': return ListListingAiDetectionsItemStatusEnum.disputed;
        case r'cleared': return ListListingAiDetectionsItemStatusEnum.cleared;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingAiDetectionsItemStatusEnumTypeTransformer? _instance;
}



enum ListListingAiDetectionsItemResolutionEnum {
  ai._(r'ai'),
  clear._(r'clear'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingAiDetectionsItemResolutionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingAiDetectionsItemResolutionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingAiDetectionsItemResolutionEnum? fromJson(dynamic value) => ListListingAiDetectionsItemResolutionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingAiDetectionsItemResolutionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingAiDetectionsItemResolutionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAiDetectionsItemResolutionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAiDetectionsItemResolutionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingAiDetectionsItemResolutionEnum] to String,
/// and [decode] dynamic data back to [ListListingAiDetectionsItemResolutionEnum].
class ListListingAiDetectionsItemResolutionEnumTypeTransformer {
  factory ListListingAiDetectionsItemResolutionEnumTypeTransformer() => _instance ??= const ListListingAiDetectionsItemResolutionEnumTypeTransformer._();

  const ListListingAiDetectionsItemResolutionEnumTypeTransformer._();

  String encode(ListListingAiDetectionsItemResolutionEnum data) => data._value;

  /// Returns the instance of [ListListingAiDetectionsItemResolutionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingAiDetectionsItemResolutionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingAiDetectionsItemResolutionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ai': return ListListingAiDetectionsItemResolutionEnum.ai;
        case r'clear': return ListListingAiDetectionsItemResolutionEnum.clear;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingAiDetectionsItemResolutionEnumTypeTransformer? _instance;
}


