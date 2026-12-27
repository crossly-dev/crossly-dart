//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteFundingMemberResponseDataMembers {
  /// Returns a new [DeleteFundingMemberResponseDataMembers] instance.
  DeleteFundingMemberResponseDataMembers({
    required this.id,
    required this.memberUserId,
    required this.limitCents,
    required this.period,
    required this.updatedAt,
  });

  String id;

  String memberUserId;

  num limitCents;

  DeleteFundingMemberResponseDataMembersPeriodEnum period;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteFundingMemberResponseDataMembers &&
    other.id == id &&
    other.memberUserId == memberUserId &&
    other.limitCents == limitCents &&
    other.period == period &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (memberUserId.hashCode) +
    (limitCents.hashCode) +
    (period.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'DeleteFundingMemberResponseDataMembers[id=$id, memberUserId=$memberUserId, limitCents=$limitCents, period=$period, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'memberUserId'] = this.memberUserId;
      json[r'limitCents'] = this.limitCents;
      json[r'period'] = this.period;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [DeleteFundingMemberResponseDataMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteFundingMemberResponseDataMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "DeleteFundingMemberResponseDataMembers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DeleteFundingMemberResponseDataMembers[id]" has a null value in JSON.');
        assert(json.containsKey(r'memberUserId'), 'Required key "DeleteFundingMemberResponseDataMembers[memberUserId]" is missing from JSON.');
        assert(json[r'memberUserId'] != null, 'Required key "DeleteFundingMemberResponseDataMembers[memberUserId]" has a null value in JSON.');
        assert(json.containsKey(r'limitCents'), 'Required key "DeleteFundingMemberResponseDataMembers[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "DeleteFundingMemberResponseDataMembers[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'period'), 'Required key "DeleteFundingMemberResponseDataMembers[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "DeleteFundingMemberResponseDataMembers[period]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "DeleteFundingMemberResponseDataMembers[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "DeleteFundingMemberResponseDataMembers[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return DeleteFundingMemberResponseDataMembers(
        id: mapValueOfType<String>(json, r'id')!,
        memberUserId: mapValueOfType<String>(json, r'memberUserId')!,
        limitCents: num.parse('${json[r'limitCents']}'),
        period: DeleteFundingMemberResponseDataMembersPeriodEnum.fromJson(json[r'period'])!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<DeleteFundingMemberResponseDataMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteFundingMemberResponseDataMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteFundingMemberResponseDataMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteFundingMemberResponseDataMembers> mapFromJson(dynamic json) {
    final map = <String, DeleteFundingMemberResponseDataMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteFundingMemberResponseDataMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteFundingMemberResponseDataMembers-objects as value to a dart map
  static Map<String, List<DeleteFundingMemberResponseDataMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteFundingMemberResponseDataMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteFundingMemberResponseDataMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'memberUserId',
    'limitCents',
    'period',
    'updatedAt',
  };
}


enum DeleteFundingMemberResponseDataMembersPeriodEnum {
  month._(r'month'),
  draw._(r'draw'),
  ;

  /// Instantiate a new enum with the provided value.
  const DeleteFundingMemberResponseDataMembersPeriodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [DeleteFundingMemberResponseDataMembersPeriodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static DeleteFundingMemberResponseDataMembersPeriodEnum? fromJson(dynamic value) => DeleteFundingMemberResponseDataMembersPeriodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [DeleteFundingMemberResponseDataMembersPeriodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<DeleteFundingMemberResponseDataMembersPeriodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteFundingMemberResponseDataMembersPeriodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteFundingMemberResponseDataMembersPeriodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DeleteFundingMemberResponseDataMembersPeriodEnum] to String,
/// and [decode] dynamic data back to [DeleteFundingMemberResponseDataMembersPeriodEnum].
class DeleteFundingMemberResponseDataMembersPeriodEnumTypeTransformer {
  factory DeleteFundingMemberResponseDataMembersPeriodEnumTypeTransformer() => _instance ??= const DeleteFundingMemberResponseDataMembersPeriodEnumTypeTransformer._();

  const DeleteFundingMemberResponseDataMembersPeriodEnumTypeTransformer._();

  String encode(DeleteFundingMemberResponseDataMembersPeriodEnum data) => data._value;

  /// Returns the instance of [DeleteFundingMemberResponseDataMembersPeriodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DeleteFundingMemberResponseDataMembersPeriodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is DeleteFundingMemberResponseDataMembersPeriodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'month': return DeleteFundingMemberResponseDataMembersPeriodEnum.month;
        case r'draw': return DeleteFundingMemberResponseDataMembersPeriodEnum.draw;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static DeleteFundingMemberResponseDataMembersPeriodEnumTypeTransformer? _instance;
}


