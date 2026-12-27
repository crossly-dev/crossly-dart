//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingLineResponseDataSchedule {
  /// Returns a new [GetFundingLineResponseDataSchedule] instance.
  GetFundingLineResponseDataSchedule({
    required this.movementId,
    required this.kind,
    required this.amountCents,
    required this.remainingCents,
    required this.createdAt,
    required this.dueAt,
    this.memo,
  });

  String movementId;

  GetFundingLineResponseDataScheduleKindEnum kind;

  num amountCents;

  num remainingCents;

  String createdAt;

  String dueAt;

  String? memo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingLineResponseDataSchedule &&
    other.movementId == movementId &&
    other.kind == kind &&
    other.amountCents == amountCents &&
    other.remainingCents == remainingCents &&
    other.createdAt == createdAt &&
    other.dueAt == dueAt &&
    other.memo == memo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (movementId.hashCode) +
    (kind.hashCode) +
    (amountCents.hashCode) +
    (remainingCents.hashCode) +
    (createdAt.hashCode) +
    (dueAt.hashCode) +
    (memo == null ? 0 : memo!.hashCode);

  @override
  String toString() => 'GetFundingLineResponseDataSchedule[movementId=$movementId, kind=$kind, amountCents=$amountCents, remainingCents=$remainingCents, createdAt=$createdAt, dueAt=$dueAt, memo=$memo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'movementId'] = this.movementId;
      json[r'kind'] = this.kind;
      json[r'amountCents'] = this.amountCents;
      json[r'remainingCents'] = this.remainingCents;
      json[r'createdAt'] = this.createdAt;
      json[r'dueAt'] = this.dueAt;
    if (this.memo != null) {
      json[r'memo'] = this.memo;
    } else {
      json[r'memo'] = null;
    }
    return json;
  }

  /// Returns a new [GetFundingLineResponseDataSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingLineResponseDataSchedule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'movementId'), 'Required key "GetFundingLineResponseDataSchedule[movementId]" is missing from JSON.');
        assert(json[r'movementId'] != null, 'Required key "GetFundingLineResponseDataSchedule[movementId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetFundingLineResponseDataSchedule[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetFundingLineResponseDataSchedule[kind]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetFundingLineResponseDataSchedule[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetFundingLineResponseDataSchedule[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'remainingCents'), 'Required key "GetFundingLineResponseDataSchedule[remainingCents]" is missing from JSON.');
        assert(json[r'remainingCents'] != null, 'Required key "GetFundingLineResponseDataSchedule[remainingCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetFundingLineResponseDataSchedule[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetFundingLineResponseDataSchedule[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'dueAt'), 'Required key "GetFundingLineResponseDataSchedule[dueAt]" is missing from JSON.');
        assert(json[r'dueAt'] != null, 'Required key "GetFundingLineResponseDataSchedule[dueAt]" has a null value in JSON.');
        return true;
      }());

      return GetFundingLineResponseDataSchedule(
        movementId: mapValueOfType<String>(json, r'movementId')!,
        kind: GetFundingLineResponseDataScheduleKindEnum.fromJson(json[r'kind'])!,
        amountCents: num.parse('${json[r'amountCents']}'),
        remainingCents: num.parse('${json[r'remainingCents']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        dueAt: mapValueOfType<String>(json, r'dueAt')!,
        memo: mapValueOfType<String>(json, r'memo'),
      );
    }
    return null;
  }

  static List<GetFundingLineResponseDataSchedule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingLineResponseDataSchedule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingLineResponseDataSchedule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingLineResponseDataSchedule> mapFromJson(dynamic json) {
    final map = <String, GetFundingLineResponseDataSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingLineResponseDataSchedule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingLineResponseDataSchedule-objects as value to a dart map
  static Map<String, List<GetFundingLineResponseDataSchedule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingLineResponseDataSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingLineResponseDataSchedule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'movementId',
    'kind',
    'amountCents',
    'remainingCents',
    'createdAt',
    'dueAt',
  };
}


enum GetFundingLineResponseDataScheduleKindEnum {
  interest._(r'interest'),
  draw._(r'draw'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingLineResponseDataScheduleKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingLineResponseDataScheduleKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingLineResponseDataScheduleKindEnum? fromJson(dynamic value) => GetFundingLineResponseDataScheduleKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingLineResponseDataScheduleKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingLineResponseDataScheduleKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingLineResponseDataScheduleKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingLineResponseDataScheduleKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingLineResponseDataScheduleKindEnum] to String,
/// and [decode] dynamic data back to [GetFundingLineResponseDataScheduleKindEnum].
class GetFundingLineResponseDataScheduleKindEnumTypeTransformer {
  factory GetFundingLineResponseDataScheduleKindEnumTypeTransformer() => _instance ??= const GetFundingLineResponseDataScheduleKindEnumTypeTransformer._();

  const GetFundingLineResponseDataScheduleKindEnumTypeTransformer._();

  String encode(GetFundingLineResponseDataScheduleKindEnum data) => data._value;

  /// Returns the instance of [GetFundingLineResponseDataScheduleKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingLineResponseDataScheduleKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingLineResponseDataScheduleKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'interest': return GetFundingLineResponseDataScheduleKindEnum.interest;
        case r'draw': return GetFundingLineResponseDataScheduleKindEnum.draw;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingLineResponseDataScheduleKindEnumTypeTransformer? _instance;
}


