//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateFundingMemberRequest {
  /// Returns a new [UpdateFundingMemberRequest] instance.
  UpdateFundingMemberRequest({
    required this.limitCents,
    this.period,
  });

  num limitCents;

  UpdateFundingMemberRequestPeriodEnum? period;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateFundingMemberRequest &&
    other.limitCents == limitCents &&
    other.period == period;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (limitCents.hashCode) +
    (period == null ? 0 : period!.hashCode);

  @override
  String toString() => 'UpdateFundingMemberRequest[limitCents=$limitCents, period=$period]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'limitCents'] = this.limitCents;
    if (this.period != null) {
      json[r'period'] = this.period;
    } else {
      json[r'period'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateFundingMemberRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateFundingMemberRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'limitCents'), 'Required key "UpdateFundingMemberRequest[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "UpdateFundingMemberRequest[limitCents]" has a null value in JSON.');
        return true;
      }());

      return UpdateFundingMemberRequest(
        limitCents: num.parse('${json[r'limitCents']}'),
        period: UpdateFundingMemberRequestPeriodEnum.fromJson(json[r'period']),
      );
    }
    return null;
  }

  static List<UpdateFundingMemberRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateFundingMemberRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateFundingMemberRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateFundingMemberRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateFundingMemberRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateFundingMemberRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateFundingMemberRequest-objects as value to a dart map
  static Map<String, List<UpdateFundingMemberRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateFundingMemberRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateFundingMemberRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'limitCents',
  };
}


enum UpdateFundingMemberRequestPeriodEnum {
  month._(r'month'),
  draw._(r'draw'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateFundingMemberRequestPeriodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateFundingMemberRequestPeriodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateFundingMemberRequestPeriodEnum? fromJson(dynamic value) => UpdateFundingMemberRequestPeriodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateFundingMemberRequestPeriodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateFundingMemberRequestPeriodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateFundingMemberRequestPeriodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateFundingMemberRequestPeriodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateFundingMemberRequestPeriodEnum] to String,
/// and [decode] dynamic data back to [UpdateFundingMemberRequestPeriodEnum].
class UpdateFundingMemberRequestPeriodEnumTypeTransformer {
  factory UpdateFundingMemberRequestPeriodEnumTypeTransformer() => _instance ??= const UpdateFundingMemberRequestPeriodEnumTypeTransformer._();

  const UpdateFundingMemberRequestPeriodEnumTypeTransformer._();

  String encode(UpdateFundingMemberRequestPeriodEnum data) => data._value;

  /// Returns the instance of [UpdateFundingMemberRequestPeriodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateFundingMemberRequestPeriodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateFundingMemberRequestPeriodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'month': return UpdateFundingMemberRequestPeriodEnum.month;
        case r'draw': return UpdateFundingMemberRequestPeriodEnum.draw;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateFundingMemberRequestPeriodEnumTypeTransformer? _instance;
}


