//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkEarningResponseDataLines {
  /// Returns a new [GetWorldWorkEarningResponseDataLines] instance.
  GetWorldWorkEarningResponseDataLines({
    required this.assignmentId,
    required this.shiftTitle,
    required this.place,
    required this.endedAt,
    required this.rail,
    this.cents,
    required this.state,
    this.failure,
  });

  String assignmentId;

  String shiftTitle;

  String place;

  String endedAt;

  GetWorldWorkEarningResponseDataLinesRailEnum rail;

  num? cents;

  GetWorldWorkEarningResponseDataLinesStateEnum state;

  String? failure;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkEarningResponseDataLines &&
    other.assignmentId == assignmentId &&
    other.shiftTitle == shiftTitle &&
    other.place == place &&
    other.endedAt == endedAt &&
    other.rail == rail &&
    other.cents == cents &&
    other.state == state &&
    other.failure == failure;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (assignmentId.hashCode) +
    (shiftTitle.hashCode) +
    (place.hashCode) +
    (endedAt.hashCode) +
    (rail.hashCode) +
    (cents == null ? 0 : cents!.hashCode) +
    (state.hashCode) +
    (failure == null ? 0 : failure!.hashCode);

  @override
  String toString() => 'GetWorldWorkEarningResponseDataLines[assignmentId=$assignmentId, shiftTitle=$shiftTitle, place=$place, endedAt=$endedAt, rail=$rail, cents=$cents, state=$state, failure=$failure]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'assignmentId'] = this.assignmentId;
      json[r'shiftTitle'] = this.shiftTitle;
      json[r'place'] = this.place;
      json[r'endedAt'] = this.endedAt;
      json[r'rail'] = this.rail;
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
      json[r'state'] = this.state;
    if (this.failure != null) {
      json[r'failure'] = this.failure;
    } else {
      json[r'failure'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldWorkEarningResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkEarningResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'assignmentId'), 'Required key "GetWorldWorkEarningResponseDataLines[assignmentId]" is missing from JSON.');
        assert(json[r'assignmentId'] != null, 'Required key "GetWorldWorkEarningResponseDataLines[assignmentId]" has a null value in JSON.');
        assert(json.containsKey(r'shiftTitle'), 'Required key "GetWorldWorkEarningResponseDataLines[shiftTitle]" is missing from JSON.');
        assert(json[r'shiftTitle'] != null, 'Required key "GetWorldWorkEarningResponseDataLines[shiftTitle]" has a null value in JSON.');
        assert(json.containsKey(r'place'), 'Required key "GetWorldWorkEarningResponseDataLines[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "GetWorldWorkEarningResponseDataLines[place]" has a null value in JSON.');
        assert(json.containsKey(r'endedAt'), 'Required key "GetWorldWorkEarningResponseDataLines[endedAt]" is missing from JSON.');
        assert(json[r'endedAt'] != null, 'Required key "GetWorldWorkEarningResponseDataLines[endedAt]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "GetWorldWorkEarningResponseDataLines[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "GetWorldWorkEarningResponseDataLines[rail]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetWorldWorkEarningResponseDataLines[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetWorldWorkEarningResponseDataLines[state]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkEarningResponseDataLines(
        assignmentId: mapValueOfType<String>(json, r'assignmentId')!,
        shiftTitle: mapValueOfType<String>(json, r'shiftTitle')!,
        place: mapValueOfType<String>(json, r'place')!,
        endedAt: mapValueOfType<String>(json, r'endedAt')!,
        rail: GetWorldWorkEarningResponseDataLinesRailEnum.fromJson(json[r'rail'])!,
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        state: GetWorldWorkEarningResponseDataLinesStateEnum.fromJson(json[r'state'])!,
        failure: mapValueOfType<String>(json, r'failure'),
      );
    }
    return null;
  }

  static List<GetWorldWorkEarningResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkEarningResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkEarningResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkEarningResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkEarningResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkEarningResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkEarningResponseDataLines-objects as value to a dart map
  static Map<String, List<GetWorldWorkEarningResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkEarningResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkEarningResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'assignmentId',
    'shiftTitle',
    'place',
    'endedAt',
    'rail',
    'state',
  };
}


enum GetWorldWorkEarningResponseDataLinesRailEnum {
  cash._(r'cash'),
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldWorkEarningResponseDataLinesRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldWorkEarningResponseDataLinesRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldWorkEarningResponseDataLinesRailEnum? fromJson(dynamic value) => GetWorldWorkEarningResponseDataLinesRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldWorkEarningResponseDataLinesRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldWorkEarningResponseDataLinesRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkEarningResponseDataLinesRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkEarningResponseDataLinesRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldWorkEarningResponseDataLinesRailEnum] to String,
/// and [decode] dynamic data back to [GetWorldWorkEarningResponseDataLinesRailEnum].
class GetWorldWorkEarningResponseDataLinesRailEnumTypeTransformer {
  factory GetWorldWorkEarningResponseDataLinesRailEnumTypeTransformer() => _instance ??= const GetWorldWorkEarningResponseDataLinesRailEnumTypeTransformer._();

  const GetWorldWorkEarningResponseDataLinesRailEnumTypeTransformer._();

  String encode(GetWorldWorkEarningResponseDataLinesRailEnum data) => data._value;

  /// Returns the instance of [GetWorldWorkEarningResponseDataLinesRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldWorkEarningResponseDataLinesRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldWorkEarningResponseDataLinesRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return GetWorldWorkEarningResponseDataLinesRailEnum.cash;
        case r'cbx': return GetWorldWorkEarningResponseDataLinesRailEnum.cbx;
        case r'bucks': return GetWorldWorkEarningResponseDataLinesRailEnum.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldWorkEarningResponseDataLinesRailEnumTypeTransformer? _instance;
}



enum GetWorldWorkEarningResponseDataLinesStateEnum {
  pending._(r'pending'),
  failed._(r'failed'),
  paid._(r'paid'),
  heldForOnboarding._(r'held_for_onboarding'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldWorkEarningResponseDataLinesStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldWorkEarningResponseDataLinesStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldWorkEarningResponseDataLinesStateEnum? fromJson(dynamic value) => GetWorldWorkEarningResponseDataLinesStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldWorkEarningResponseDataLinesStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldWorkEarningResponseDataLinesStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkEarningResponseDataLinesStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkEarningResponseDataLinesStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldWorkEarningResponseDataLinesStateEnum] to String,
/// and [decode] dynamic data back to [GetWorldWorkEarningResponseDataLinesStateEnum].
class GetWorldWorkEarningResponseDataLinesStateEnumTypeTransformer {
  factory GetWorldWorkEarningResponseDataLinesStateEnumTypeTransformer() => _instance ??= const GetWorldWorkEarningResponseDataLinesStateEnumTypeTransformer._();

  const GetWorldWorkEarningResponseDataLinesStateEnumTypeTransformer._();

  String encode(GetWorldWorkEarningResponseDataLinesStateEnum data) => data._value;

  /// Returns the instance of [GetWorldWorkEarningResponseDataLinesStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldWorkEarningResponseDataLinesStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldWorkEarningResponseDataLinesStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return GetWorldWorkEarningResponseDataLinesStateEnum.pending;
        case r'failed': return GetWorldWorkEarningResponseDataLinesStateEnum.failed;
        case r'paid': return GetWorldWorkEarningResponseDataLinesStateEnum.paid;
        case r'held_for_onboarding': return GetWorldWorkEarningResponseDataLinesStateEnum.heldForOnboarding;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldWorkEarningResponseDataLinesStateEnumTypeTransformer? _instance;
}


