//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAnalyticQueryRequest {
  /// Returns a new [CreateWorldExperienceAnalyticQueryRequest] instance.
  CreateWorldExperienceAnalyticQueryRequest({
    required this.name,
    this.from,
    this.to,
    this.agg,
    this.groupBy,
    this.interval,
  });

  String name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? from;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? to;

  CreateWorldExperienceAnalyticQueryRequestAggEnum? agg;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? groupBy;

  CreateWorldExperienceAnalyticQueryRequestIntervalEnum? interval;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAnalyticQueryRequest &&
    other.name == name &&
    other.from == from &&
    other.to == to &&
    other.agg == agg &&
    other.groupBy == groupBy &&
    other.interval == interval;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (from == null ? 0 : from!.hashCode) +
    (to == null ? 0 : to!.hashCode) +
    (agg == null ? 0 : agg!.hashCode) +
    (groupBy == null ? 0 : groupBy!.hashCode) +
    (interval == null ? 0 : interval!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAnalyticQueryRequest[name=$name, from=$from, to=$to, agg=$agg, groupBy=$groupBy, interval=$interval]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
    }
    if (this.to != null) {
      json[r'to'] = this.to;
    } else {
      json[r'to'] = null;
    }
    if (this.agg != null) {
      json[r'agg'] = this.agg;
    } else {
      json[r'agg'] = null;
    }
    if (this.groupBy != null) {
      json[r'groupBy'] = this.groupBy;
    } else {
      json[r'groupBy'] = null;
    }
    if (this.interval != null) {
      json[r'interval'] = this.interval;
    } else {
      json[r'interval'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceAnalyticQueryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAnalyticQueryRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWorldExperienceAnalyticQueryRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldExperienceAnalyticQueryRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceAnalyticQueryRequest(
        name: mapValueOfType<String>(json, r'name')!,
        from: mapValueOfType<String>(json, r'from'),
        to: mapValueOfType<String>(json, r'to'),
        agg: CreateWorldExperienceAnalyticQueryRequestAggEnum.fromJson(json[r'agg']),
        groupBy: mapValueOfType<String>(json, r'groupBy'),
        interval: CreateWorldExperienceAnalyticQueryRequestIntervalEnum.fromJson(json[r'interval']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAnalyticQueryRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAnalyticQueryRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAnalyticQueryRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceAnalyticQueryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAnalyticQueryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceAnalyticQueryRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAnalyticQueryRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAnalyticQueryRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceAnalyticQueryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceAnalyticQueryRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}


enum CreateWorldExperienceAnalyticQueryRequestAggEnum {
  count._(r'count'),
  players._(r'players'),
  sum._(r'sum'),
  avg._(r'avg'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceAnalyticQueryRequestAggEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceAnalyticQueryRequestAggEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceAnalyticQueryRequestAggEnum? fromJson(dynamic value) => CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceAnalyticQueryRequestAggEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceAnalyticQueryRequestAggEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAnalyticQueryRequestAggEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAnalyticQueryRequestAggEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceAnalyticQueryRequestAggEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceAnalyticQueryRequestAggEnum].
class CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer {
  factory CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer() => _instance ??= const CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer._();

  const CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer._();

  String encode(CreateWorldExperienceAnalyticQueryRequestAggEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceAnalyticQueryRequestAggEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceAnalyticQueryRequestAggEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceAnalyticQueryRequestAggEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'count': return CreateWorldExperienceAnalyticQueryRequestAggEnum.count;
        case r'players': return CreateWorldExperienceAnalyticQueryRequestAggEnum.players;
        case r'sum': return CreateWorldExperienceAnalyticQueryRequestAggEnum.sum;
        case r'avg': return CreateWorldExperienceAnalyticQueryRequestAggEnum.avg;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer? _instance;
}



enum CreateWorldExperienceAnalyticQueryRequestIntervalEnum {
  day._(r'day'),
  hour._(r'hour'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceAnalyticQueryRequestIntervalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceAnalyticQueryRequestIntervalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceAnalyticQueryRequestIntervalEnum? fromJson(dynamic value) => CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceAnalyticQueryRequestIntervalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceAnalyticQueryRequestIntervalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAnalyticQueryRequestIntervalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAnalyticQueryRequestIntervalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceAnalyticQueryRequestIntervalEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceAnalyticQueryRequestIntervalEnum].
class CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer {
  factory CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer() => _instance ??= const CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer._();

  const CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer._();

  String encode(CreateWorldExperienceAnalyticQueryRequestIntervalEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceAnalyticQueryRequestIntervalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceAnalyticQueryRequestIntervalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceAnalyticQueryRequestIntervalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'day': return CreateWorldExperienceAnalyticQueryRequestIntervalEnum.day;
        case r'hour': return CreateWorldExperienceAnalyticQueryRequestIntervalEnum.hour;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer? _instance;
}


