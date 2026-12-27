//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryHoldReleaseRequest {
  /// Returns a new [CreateInventoryHoldReleaseRequest] instance.
  CreateInventoryHoldReleaseRequest({
    this.reason,
  });

  /// `released` (default): freed early. `cancelled`: the program it was held for fell through.
  CreateInventoryHoldReleaseRequestReasonEnum? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryHoldReleaseRequest &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateInventoryHoldReleaseRequest[reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryHoldReleaseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryHoldReleaseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateInventoryHoldReleaseRequest(
        reason: CreateInventoryHoldReleaseRequestReasonEnum.fromJson(json[r'reason']),
      );
    }
    return null;
  }

  static List<CreateInventoryHoldReleaseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryHoldReleaseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryHoldReleaseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryHoldReleaseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryHoldReleaseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryHoldReleaseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryHoldReleaseRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryHoldReleaseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryHoldReleaseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryHoldReleaseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

/// `released` (default): freed early. `cancelled`: the program it was held for fell through.
enum CreateInventoryHoldReleaseRequestReasonEnum {
  cancelled._(r'cancelled'),
  released._(r'released'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInventoryHoldReleaseRequestReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInventoryHoldReleaseRequestReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInventoryHoldReleaseRequestReasonEnum? fromJson(dynamic value) => CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInventoryHoldReleaseRequestReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInventoryHoldReleaseRequestReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryHoldReleaseRequestReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryHoldReleaseRequestReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInventoryHoldReleaseRequestReasonEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryHoldReleaseRequestReasonEnum].
class CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer {
  factory CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer() => _instance ??= const CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer._();

  const CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer._();

  String encode(CreateInventoryHoldReleaseRequestReasonEnum data) => data._value;

  /// Returns the instance of [CreateInventoryHoldReleaseRequestReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryHoldReleaseRequestReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInventoryHoldReleaseRequestReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return CreateInventoryHoldReleaseRequestReasonEnum.cancelled;
        case r'released': return CreateInventoryHoldReleaseRequestReasonEnum.released;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer? _instance;
}


