//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldMarketBuyRequest {
  /// Returns a new [CreateWorldMarketBuyRequest] instance.
  CreateWorldMarketBuyRequest({
    this.rail,
    this.attemptId,
    this.showroomId,
    this.autopay,
  });

  CreateWorldMarketBuyRequestRailEnum? rail;

  /// A client-made id per attempt: resending it after 3-D Secure never charges twice.
  String? attemptId;

  String? showroomId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? autopay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldMarketBuyRequest &&
    other.rail == rail &&
    other.attemptId == attemptId &&
    other.showroomId == showroomId &&
    other.autopay == autopay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rail == null ? 0 : rail!.hashCode) +
    (attemptId == null ? 0 : attemptId!.hashCode) +
    (showroomId == null ? 0 : showroomId!.hashCode) +
    (autopay == null ? 0 : autopay!.hashCode);

  @override
  String toString() => 'CreateWorldMarketBuyRequest[rail=$rail, attemptId=$attemptId, showroomId=$showroomId, autopay=$autopay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.rail != null) {
      json[r'rail'] = this.rail;
    } else {
      json[r'rail'] = null;
    }
    if (this.attemptId != null) {
      json[r'attemptId'] = this.attemptId;
    } else {
      json[r'attemptId'] = null;
    }
    if (this.showroomId != null) {
      json[r'showroomId'] = this.showroomId;
    } else {
      json[r'showroomId'] = null;
    }
    if (this.autopay != null) {
      json[r'autopay'] = this.autopay;
    } else {
      json[r'autopay'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldMarketBuyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldMarketBuyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldMarketBuyRequest(
        rail: CreateWorldMarketBuyRequestRailEnum.fromJson(json[r'rail']),
        attemptId: mapValueOfType<String>(json, r'attemptId'),
        showroomId: mapValueOfType<String>(json, r'showroomId'),
        autopay: mapValueOfType<bool>(json, r'autopay'),
      );
    }
    return null;
  }

  static List<CreateWorldMarketBuyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldMarketBuyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldMarketBuyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldMarketBuyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldMarketBuyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldMarketBuyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldMarketBuyRequest-objects as value to a dart map
  static Map<String, List<CreateWorldMarketBuyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldMarketBuyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldMarketBuyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateWorldMarketBuyRequestRailEnum {
  cash._(r'cash'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldMarketBuyRequestRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldMarketBuyRequestRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldMarketBuyRequestRailEnum? fromJson(dynamic value) => CreateWorldMarketBuyRequestRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldMarketBuyRequestRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldMarketBuyRequestRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldMarketBuyRequestRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldMarketBuyRequestRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldMarketBuyRequestRailEnum] to String,
/// and [decode] dynamic data back to [CreateWorldMarketBuyRequestRailEnum].
class CreateWorldMarketBuyRequestRailEnumTypeTransformer {
  factory CreateWorldMarketBuyRequestRailEnumTypeTransformer() => _instance ??= const CreateWorldMarketBuyRequestRailEnumTypeTransformer._();

  const CreateWorldMarketBuyRequestRailEnumTypeTransformer._();

  String encode(CreateWorldMarketBuyRequestRailEnum data) => data._value;

  /// Returns the instance of [CreateWorldMarketBuyRequestRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldMarketBuyRequestRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldMarketBuyRequestRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return CreateWorldMarketBuyRequestRailEnum.cash;
        case r'cbx': return CreateWorldMarketBuyRequestRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldMarketBuyRequestRailEnumTypeTransformer? _instance;
}


