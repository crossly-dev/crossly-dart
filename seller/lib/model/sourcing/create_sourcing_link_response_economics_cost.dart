//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingLinkResponseEconomicsCost {
  /// Returns a new [CreateSourcingLinkResponseEconomicsCost] instance.
  CreateSourcingLinkResponseEconomicsCost({
    this.cents,
    required this.source_,
  });

  num? cents;

  CreateSourcingLinkResponseEconomicsCostSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingLinkResponseEconomicsCost &&
    other.cents == cents &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents == null ? 0 : cents!.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'CreateSourcingLinkResponseEconomicsCost[cents=$cents, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [CreateSourcingLinkResponseEconomicsCost] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingLinkResponseEconomicsCost? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "CreateSourcingLinkResponseEconomicsCost[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateSourcingLinkResponseEconomicsCost[source]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingLinkResponseEconomicsCost(
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        source_: CreateSourcingLinkResponseEconomicsCostSource_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<CreateSourcingLinkResponseEconomicsCost> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomicsCost>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomicsCost.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingLinkResponseEconomicsCost> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingLinkResponseEconomicsCost>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingLinkResponseEconomicsCost.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingLinkResponseEconomicsCost-objects as value to a dart map
  static Map<String, List<CreateSourcingLinkResponseEconomicsCost>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingLinkResponseEconomicsCost>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingLinkResponseEconomicsCost.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
  };
}


enum CreateSourcingLinkResponseEconomicsCostSource_Enum {
  request._(r'request'),
  none._(r'none'),
  retailCurrent._(r'retail_current'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseEconomicsCostSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseEconomicsCostSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseEconomicsCostSource_Enum? fromJson(dynamic value) => CreateSourcingLinkResponseEconomicsCostSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseEconomicsCostSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseEconomicsCostSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomicsCostSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomicsCostSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseEconomicsCostSource_Enum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseEconomicsCostSource_Enum].
class CreateSourcingLinkResponseEconomicsCostSource_EnumTypeTransformer {
  factory CreateSourcingLinkResponseEconomicsCostSource_EnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseEconomicsCostSource_EnumTypeTransformer._();

  const CreateSourcingLinkResponseEconomicsCostSource_EnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseEconomicsCostSource_Enum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseEconomicsCostSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseEconomicsCostSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseEconomicsCostSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'request': return CreateSourcingLinkResponseEconomicsCostSource_Enum.request;
        case r'none': return CreateSourcingLinkResponseEconomicsCostSource_Enum.none;
        case r'retail_current': return CreateSourcingLinkResponseEconomicsCostSource_Enum.retailCurrent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseEconomicsCostSource_EnumTypeTransformer? _instance;
}


