//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceExperimentsItem {
  /// Returns a new [ListWorldExperienceExperimentsItem] instance.
  ListWorldExperienceExperimentsItem({
    required this.id,
    required this.key,
    required this.name,
    required this.hypothesis,
    required this.status,
    this.variants = const [],
    required this.holdoutPct,
    required this.targeting,
    required this.primaryMetric,
    this.guardrails = const [],
    required this.minDays,
    this.startedAt,
    this.stoppedAt,
    this.stopReason,
    this.winner,
    this.verdict = const {},
  });

  String id;

  String key;

  String name;

  String hypothesis;

  ListWorldExperienceExperimentsItemStatusEnum status;

  List<ListWorldExperienceExperimentsItemVariants> variants;

  num holdoutPct;

  ListWorldExperienceExperimentsItemTargeting targeting;

  String primaryMetric;

  List<ListWorldExperienceExperimentsItemGuardrails> guardrails;

  num minDays;

  String? startedAt;

  String? stoppedAt;

  String? stopReason;

  String? winner;

  Map<String, Object>? verdict;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceExperimentsItem &&
    other.id == id &&
    other.key == key &&
    other.name == name &&
    other.hypothesis == hypothesis &&
    other.status == status &&
    _deepEquality.equals(other.variants, variants) &&
    other.holdoutPct == holdoutPct &&
    other.targeting == targeting &&
    other.primaryMetric == primaryMetric &&
    _deepEquality.equals(other.guardrails, guardrails) &&
    other.minDays == minDays &&
    other.startedAt == startedAt &&
    other.stoppedAt == stoppedAt &&
    other.stopReason == stopReason &&
    other.winner == winner &&
    _deepEquality.equals(other.verdict, verdict);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (key.hashCode) +
    (name.hashCode) +
    (hypothesis.hashCode) +
    (status.hashCode) +
    (variants.hashCode) +
    (holdoutPct.hashCode) +
    (targeting.hashCode) +
    (primaryMetric.hashCode) +
    (guardrails.hashCode) +
    (minDays.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (stoppedAt == null ? 0 : stoppedAt!.hashCode) +
    (stopReason == null ? 0 : stopReason!.hashCode) +
    (winner == null ? 0 : winner!.hashCode) +
    (verdict == null ? 0 : verdict!.hashCode);

  @override
  String toString() => 'ListWorldExperienceExperimentsItem[id=$id, key=$key, name=$name, hypothesis=$hypothesis, status=$status, variants=$variants, holdoutPct=$holdoutPct, targeting=$targeting, primaryMetric=$primaryMetric, guardrails=$guardrails, minDays=$minDays, startedAt=$startedAt, stoppedAt=$stoppedAt, stopReason=$stopReason, winner=$winner, verdict=$verdict]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'key'] = this.key;
      json[r'name'] = this.name;
      json[r'hypothesis'] = this.hypothesis;
      json[r'status'] = this.status;
      json[r'variants'] = this.variants;
      json[r'holdoutPct'] = this.holdoutPct;
      json[r'targeting'] = this.targeting;
      json[r'primaryMetric'] = this.primaryMetric;
      json[r'guardrails'] = this.guardrails;
      json[r'minDays'] = this.minDays;
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt;
    } else {
      json[r'startedAt'] = null;
    }
    if (this.stoppedAt != null) {
      json[r'stoppedAt'] = this.stoppedAt;
    } else {
      json[r'stoppedAt'] = null;
    }
    if (this.stopReason != null) {
      json[r'stopReason'] = this.stopReason;
    } else {
      json[r'stopReason'] = null;
    }
    if (this.winner != null) {
      json[r'winner'] = this.winner;
    } else {
      json[r'winner'] = null;
    }
    if (this.verdict != null) {
      json[r'verdict'] = this.verdict;
    } else {
      json[r'verdict'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldExperienceExperimentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceExperimentsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceExperimentsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceExperimentsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListWorldExperienceExperimentsItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListWorldExperienceExperimentsItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldExperienceExperimentsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldExperienceExperimentsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'hypothesis'), 'Required key "ListWorldExperienceExperimentsItem[hypothesis]" is missing from JSON.');
        assert(json[r'hypothesis'] != null, 'Required key "ListWorldExperienceExperimentsItem[hypothesis]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldExperienceExperimentsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldExperienceExperimentsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'variants'), 'Required key "ListWorldExperienceExperimentsItem[variants]" is missing from JSON.');
        assert(json[r'variants'] != null, 'Required key "ListWorldExperienceExperimentsItem[variants]" has a null value in JSON.');
        assert(json.containsKey(r'holdoutPct'), 'Required key "ListWorldExperienceExperimentsItem[holdoutPct]" is missing from JSON.');
        assert(json[r'holdoutPct'] != null, 'Required key "ListWorldExperienceExperimentsItem[holdoutPct]" has a null value in JSON.');
        assert(json.containsKey(r'targeting'), 'Required key "ListWorldExperienceExperimentsItem[targeting]" is missing from JSON.');
        assert(json[r'targeting'] != null, 'Required key "ListWorldExperienceExperimentsItem[targeting]" has a null value in JSON.');
        assert(json.containsKey(r'primaryMetric'), 'Required key "ListWorldExperienceExperimentsItem[primaryMetric]" is missing from JSON.');
        assert(json[r'primaryMetric'] != null, 'Required key "ListWorldExperienceExperimentsItem[primaryMetric]" has a null value in JSON.');
        assert(json.containsKey(r'guardrails'), 'Required key "ListWorldExperienceExperimentsItem[guardrails]" is missing from JSON.');
        assert(json[r'guardrails'] != null, 'Required key "ListWorldExperienceExperimentsItem[guardrails]" has a null value in JSON.');
        assert(json.containsKey(r'minDays'), 'Required key "ListWorldExperienceExperimentsItem[minDays]" is missing from JSON.');
        assert(json[r'minDays'] != null, 'Required key "ListWorldExperienceExperimentsItem[minDays]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceExperimentsItem(
        id: mapValueOfType<String>(json, r'id')!,
        key: mapValueOfType<String>(json, r'key')!,
        name: mapValueOfType<String>(json, r'name')!,
        hypothesis: mapValueOfType<String>(json, r'hypothesis')!,
        status: ListWorldExperienceExperimentsItemStatusEnum.fromJson(json[r'status'])!,
        variants: ListWorldExperienceExperimentsItemVariants.listFromJson(json[r'variants']),
        holdoutPct: num.parse('${json[r'holdoutPct']}'),
        targeting: ListWorldExperienceExperimentsItemTargeting.fromJson(json[r'targeting'])!,
        primaryMetric: mapValueOfType<String>(json, r'primaryMetric')!,
        guardrails: ListWorldExperienceExperimentsItemGuardrails.listFromJson(json[r'guardrails']),
        minDays: num.parse('${json[r'minDays']}'),
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        stoppedAt: mapValueOfType<String>(json, r'stoppedAt'),
        stopReason: mapValueOfType<String>(json, r'stopReason'),
        winner: mapValueOfType<String>(json, r'winner'),
        verdict: mapCastOfType<String, Object>(json, r'verdict') ?? const {},
      );
    }
    return null;
  }

  static List<ListWorldExperienceExperimentsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceExperimentsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceExperimentsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceExperimentsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceExperimentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceExperimentsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceExperimentsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceExperimentsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceExperimentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceExperimentsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'key',
    'name',
    'hypothesis',
    'status',
    'variants',
    'holdoutPct',
    'targeting',
    'primaryMetric',
    'guardrails',
    'minDays',
  };
}


enum ListWorldExperienceExperimentsItemStatusEnum {
  draft._(r'draft'),
  running._(r'running'),
  stopped._(r'stopped'),
  shipped._(r'shipped'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceExperimentsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceExperimentsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceExperimentsItemStatusEnum? fromJson(dynamic value) => ListWorldExperienceExperimentsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceExperimentsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceExperimentsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceExperimentsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceExperimentsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceExperimentsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceExperimentsItemStatusEnum].
class ListWorldExperienceExperimentsItemStatusEnumTypeTransformer {
  factory ListWorldExperienceExperimentsItemStatusEnumTypeTransformer() => _instance ??= const ListWorldExperienceExperimentsItemStatusEnumTypeTransformer._();

  const ListWorldExperienceExperimentsItemStatusEnumTypeTransformer._();

  String encode(ListWorldExperienceExperimentsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceExperimentsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceExperimentsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceExperimentsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListWorldExperienceExperimentsItemStatusEnum.draft;
        case r'running': return ListWorldExperienceExperimentsItemStatusEnum.running;
        case r'stopped': return ListWorldExperienceExperimentsItemStatusEnum.stopped;
        case r'shipped': return ListWorldExperienceExperimentsItemStatusEnum.shipped;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceExperimentsItemStatusEnumTypeTransformer? _instance;
}


