//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStreetOwnedUpkeepPayRequest {
  /// Returns a new [CreateWorldStreetOwnedUpkeepPayRequest] instance.
  CreateWorldStreetOwnedUpkeepPayRequest({
    required this.weeks,
    this.rail,
  });

  num weeks;

  CreateWorldStreetOwnedUpkeepPayRequestRailEnum? rail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStreetOwnedUpkeepPayRequest &&
    other.weeks == weeks &&
    other.rail == rail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (weeks.hashCode) +
    (rail == null ? 0 : rail!.hashCode);

  @override
  String toString() => 'CreateWorldStreetOwnedUpkeepPayRequest[weeks=$weeks, rail=$rail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'weeks'] = this.weeks;
    if (this.rail != null) {
      json[r'rail'] = this.rail;
    } else {
      json[r'rail'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldStreetOwnedUpkeepPayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStreetOwnedUpkeepPayRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'weeks'), 'Required key "CreateWorldStreetOwnedUpkeepPayRequest[weeks]" is missing from JSON.');
        assert(json[r'weeks'] != null, 'Required key "CreateWorldStreetOwnedUpkeepPayRequest[weeks]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldStreetOwnedUpkeepPayRequest(
        weeks: num.parse('${json[r'weeks']}'),
        rail: CreateWorldStreetOwnedUpkeepPayRequestRailEnum.fromJson(json[r'rail']),
      );
    }
    return null;
  }

  static List<CreateWorldStreetOwnedUpkeepPayRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStreetOwnedUpkeepPayRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStreetOwnedUpkeepPayRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldStreetOwnedUpkeepPayRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStreetOwnedUpkeepPayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldStreetOwnedUpkeepPayRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStreetOwnedUpkeepPayRequest-objects as value to a dart map
  static Map<String, List<CreateWorldStreetOwnedUpkeepPayRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldStreetOwnedUpkeepPayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldStreetOwnedUpkeepPayRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'weeks',
  };
}


enum CreateWorldStreetOwnedUpkeepPayRequestRailEnum {
  cash._(r'cash'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldStreetOwnedUpkeepPayRequestRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldStreetOwnedUpkeepPayRequestRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldStreetOwnedUpkeepPayRequestRailEnum? fromJson(dynamic value) => CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldStreetOwnedUpkeepPayRequestRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldStreetOwnedUpkeepPayRequestRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStreetOwnedUpkeepPayRequestRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStreetOwnedUpkeepPayRequestRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldStreetOwnedUpkeepPayRequestRailEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStreetOwnedUpkeepPayRequestRailEnum].
class CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer {
  factory CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer() => _instance ??= const CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer._();

  const CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer._();

  String encode(CreateWorldStreetOwnedUpkeepPayRequestRailEnum data) => data._value;

  /// Returns the instance of [CreateWorldStreetOwnedUpkeepPayRequestRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStreetOwnedUpkeepPayRequestRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldStreetOwnedUpkeepPayRequestRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return CreateWorldStreetOwnedUpkeepPayRequestRailEnum.cash;
        case r'cbx': return CreateWorldStreetOwnedUpkeepPayRequestRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer? _instance;
}


