//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListFundingDrawsItemTimeline {
  /// Returns a new [ListFundingDrawsItemTimeline] instance.
  ListFundingDrawsItemTimeline({
    required this.stage,
    required this.label,
    this.at,
    required this.state,
  });

  ListFundingDrawsItemTimelineStageEnum stage;

  String label;

  String? at;

  ListFundingDrawsItemTimelineStateEnum state;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListFundingDrawsItemTimeline &&
    other.stage == stage &&
    other.label == label &&
    other.at == at &&
    other.state == state;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stage.hashCode) +
    (label.hashCode) +
    (at == null ? 0 : at!.hashCode) +
    (state.hashCode);

  @override
  String toString() => 'ListFundingDrawsItemTimeline[stage=$stage, label=$label, at=$at, state=$state]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stage'] = this.stage;
      json[r'label'] = this.label;
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
      json[r'state'] = this.state;
    return json;
  }

  /// Returns a new [ListFundingDrawsItemTimeline] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListFundingDrawsItemTimeline? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stage'), 'Required key "ListFundingDrawsItemTimeline[stage]" is missing from JSON.');
        assert(json[r'stage'] != null, 'Required key "ListFundingDrawsItemTimeline[stage]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListFundingDrawsItemTimeline[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListFundingDrawsItemTimeline[label]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListFundingDrawsItemTimeline[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListFundingDrawsItemTimeline[state]" has a null value in JSON.');
        return true;
      }());

      return ListFundingDrawsItemTimeline(
        stage: ListFundingDrawsItemTimelineStageEnum.fromJson(json[r'stage'])!,
        label: mapValueOfType<String>(json, r'label')!,
        at: mapValueOfType<String>(json, r'at'),
        state: ListFundingDrawsItemTimelineStateEnum.fromJson(json[r'state'])!,
      );
    }
    return null;
  }

  static List<ListFundingDrawsItemTimeline> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFundingDrawsItemTimeline>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFundingDrawsItemTimeline.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListFundingDrawsItemTimeline> mapFromJson(dynamic json) {
    final map = <String, ListFundingDrawsItemTimeline>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListFundingDrawsItemTimeline.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListFundingDrawsItemTimeline-objects as value to a dart map
  static Map<String, List<ListFundingDrawsItemTimeline>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListFundingDrawsItemTimeline>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListFundingDrawsItemTimeline.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stage',
    'label',
    'state',
  };
}


enum ListFundingDrawsItemTimelineStageEnum {
  requested._(r'requested'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  reversed._(r'reversed'),
  disbursed._(r'disbursed'),
  spent._(r'spent'),
  repaid._(r'repaid'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListFundingDrawsItemTimelineStageEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListFundingDrawsItemTimelineStageEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListFundingDrawsItemTimelineStageEnum? fromJson(dynamic value) => ListFundingDrawsItemTimelineStageEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListFundingDrawsItemTimelineStageEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListFundingDrawsItemTimelineStageEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFundingDrawsItemTimelineStageEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFundingDrawsItemTimelineStageEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListFundingDrawsItemTimelineStageEnum] to String,
/// and [decode] dynamic data back to [ListFundingDrawsItemTimelineStageEnum].
class ListFundingDrawsItemTimelineStageEnumTypeTransformer {
  factory ListFundingDrawsItemTimelineStageEnumTypeTransformer() => _instance ??= const ListFundingDrawsItemTimelineStageEnumTypeTransformer._();

  const ListFundingDrawsItemTimelineStageEnumTypeTransformer._();

  String encode(ListFundingDrawsItemTimelineStageEnum data) => data._value;

  /// Returns the instance of [ListFundingDrawsItemTimelineStageEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListFundingDrawsItemTimelineStageEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListFundingDrawsItemTimelineStageEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'requested': return ListFundingDrawsItemTimelineStageEnum.requested;
        case r'approved': return ListFundingDrawsItemTimelineStageEnum.approved;
        case r'rejected': return ListFundingDrawsItemTimelineStageEnum.rejected;
        case r'reversed': return ListFundingDrawsItemTimelineStageEnum.reversed;
        case r'disbursed': return ListFundingDrawsItemTimelineStageEnum.disbursed;
        case r'spent': return ListFundingDrawsItemTimelineStageEnum.spent;
        case r'repaid': return ListFundingDrawsItemTimelineStageEnum.repaid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListFundingDrawsItemTimelineStageEnumTypeTransformer? _instance;
}



enum ListFundingDrawsItemTimelineStateEnum {
  skipped._(r'skipped'),
  upcoming._(r'upcoming'),
  current._(r'current'),
  done._(r'done'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListFundingDrawsItemTimelineStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListFundingDrawsItemTimelineStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListFundingDrawsItemTimelineStateEnum? fromJson(dynamic value) => ListFundingDrawsItemTimelineStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListFundingDrawsItemTimelineStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListFundingDrawsItemTimelineStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFundingDrawsItemTimelineStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFundingDrawsItemTimelineStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListFundingDrawsItemTimelineStateEnum] to String,
/// and [decode] dynamic data back to [ListFundingDrawsItemTimelineStateEnum].
class ListFundingDrawsItemTimelineStateEnumTypeTransformer {
  factory ListFundingDrawsItemTimelineStateEnumTypeTransformer() => _instance ??= const ListFundingDrawsItemTimelineStateEnumTypeTransformer._();

  const ListFundingDrawsItemTimelineStateEnumTypeTransformer._();

  String encode(ListFundingDrawsItemTimelineStateEnum data) => data._value;

  /// Returns the instance of [ListFundingDrawsItemTimelineStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListFundingDrawsItemTimelineStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListFundingDrawsItemTimelineStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return ListFundingDrawsItemTimelineStateEnum.skipped;
        case r'upcoming': return ListFundingDrawsItemTimelineStateEnum.upcoming;
        case r'current': return ListFundingDrawsItemTimelineStateEnum.current;
        case r'done': return ListFundingDrawsItemTimelineStateEnum.done;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListFundingDrawsItemTimelineStateEnumTypeTransformer? _instance;
}


