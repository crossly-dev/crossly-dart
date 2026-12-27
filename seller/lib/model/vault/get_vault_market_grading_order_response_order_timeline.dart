//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGradingOrderResponseOrderTimeline {
  /// Returns a new [GetVaultMarketGradingOrderResponseOrderTimeline] instance.
  GetVaultMarketGradingOrderResponseOrderTimeline({
    required this.key,
    required this.label,
    this.at,
    required this.state,
  });

  GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum key;

  String label;

  String? at;

  GetVaultMarketGradingOrderResponseOrderTimelineStateEnum state;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGradingOrderResponseOrderTimeline &&
    other.key == key &&
    other.label == label &&
    other.at == at &&
    other.state == state;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (at == null ? 0 : at!.hashCode) +
    (state.hashCode);

  @override
  String toString() => 'GetVaultMarketGradingOrderResponseOrderTimeline[key=$key, label=$label, at=$at, state=$state]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
      json[r'state'] = this.state;
    return json;
  }

  /// Returns a new [GetVaultMarketGradingOrderResponseOrderTimeline] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGradingOrderResponseOrderTimeline? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetVaultMarketGradingOrderResponseOrderTimeline[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderTimeline[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketGradingOrderResponseOrderTimeline[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderTimeline[label]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetVaultMarketGradingOrderResponseOrderTimeline[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderTimeline[state]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketGradingOrderResponseOrderTimeline(
        key: GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        at: mapValueOfType<String>(json, r'at'),
        state: GetVaultMarketGradingOrderResponseOrderTimelineStateEnum.fromJson(json[r'state'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketGradingOrderResponseOrderTimeline> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingOrderResponseOrderTimeline>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingOrderResponseOrderTimeline.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGradingOrderResponseOrderTimeline> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGradingOrderResponseOrderTimeline>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGradingOrderResponseOrderTimeline.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGradingOrderResponseOrderTimeline-objects as value to a dart map
  static Map<String, List<GetVaultMarketGradingOrderResponseOrderTimeline>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGradingOrderResponseOrderTimeline>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGradingOrderResponseOrderTimeline.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'state',
  };
}


enum GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum {
  graded._(r'graded'),
  draft._(r'draft'),
  grading._(r'grading'),
  cancelled._(r'cancelled'),
  paid._(r'paid'),
  received._(r'received'),
  returned._(r'returned'),
  shippedToGrader._(r'shipped_to_grader'),
  cardsIn._(r'cards_in'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum? fromJson(dynamic value) => GetVaultMarketGradingOrderResponseOrderTimelineKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum].
class GetVaultMarketGradingOrderResponseOrderTimelineKeyEnumTypeTransformer {
  factory GetVaultMarketGradingOrderResponseOrderTimelineKeyEnumTypeTransformer() => _instance ??= const GetVaultMarketGradingOrderResponseOrderTimelineKeyEnumTypeTransformer._();

  const GetVaultMarketGradingOrderResponseOrderTimelineKeyEnumTypeTransformer._();

  String encode(GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'graded': return GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum.graded;
        case r'draft': return GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum.draft;
        case r'grading': return GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum.grading;
        case r'cancelled': return GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum.cancelled;
        case r'paid': return GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum.paid;
        case r'received': return GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum.received;
        case r'returned': return GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum.returned;
        case r'shipped_to_grader': return GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum.shippedToGrader;
        case r'cards_in': return GetVaultMarketGradingOrderResponseOrderTimelineKeyEnum.cardsIn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketGradingOrderResponseOrderTimelineKeyEnumTypeTransformer? _instance;
}



enum GetVaultMarketGradingOrderResponseOrderTimelineStateEnum {
  current._(r'current'),
  done._(r'done'),
  todo._(r'todo'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketGradingOrderResponseOrderTimelineStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketGradingOrderResponseOrderTimelineStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketGradingOrderResponseOrderTimelineStateEnum? fromJson(dynamic value) => GetVaultMarketGradingOrderResponseOrderTimelineStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketGradingOrderResponseOrderTimelineStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketGradingOrderResponseOrderTimelineStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingOrderResponseOrderTimelineStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingOrderResponseOrderTimelineStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketGradingOrderResponseOrderTimelineStateEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketGradingOrderResponseOrderTimelineStateEnum].
class GetVaultMarketGradingOrderResponseOrderTimelineStateEnumTypeTransformer {
  factory GetVaultMarketGradingOrderResponseOrderTimelineStateEnumTypeTransformer() => _instance ??= const GetVaultMarketGradingOrderResponseOrderTimelineStateEnumTypeTransformer._();

  const GetVaultMarketGradingOrderResponseOrderTimelineStateEnumTypeTransformer._();

  String encode(GetVaultMarketGradingOrderResponseOrderTimelineStateEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketGradingOrderResponseOrderTimelineStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketGradingOrderResponseOrderTimelineStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketGradingOrderResponseOrderTimelineStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'current': return GetVaultMarketGradingOrderResponseOrderTimelineStateEnum.current;
        case r'done': return GetVaultMarketGradingOrderResponseOrderTimelineStateEnum.done;
        case r'todo': return GetVaultMarketGradingOrderResponseOrderTimelineStateEnum.todo;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketGradingOrderResponseOrderTimelineStateEnumTypeTransformer? _instance;
}


