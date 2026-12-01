//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
  CreateInventoryHoldReleaseRequestReasonEnum reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryHoldReleaseRequest &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateInventoryHoldReleaseRequest[reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (reason != null) {
      json[r'reason'] = reason;
    }
    return json;
  }

  /// Returns a new [CreateInventoryHoldReleaseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryHoldReleaseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryHoldReleaseRequest(
        reason: CreateInventoryHoldReleaseRequestReasonEnum.fromJson(json[r'reason']),
      );
    }
    return null;
  }

  static List<CreateInventoryHoldReleaseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryHoldReleaseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryHoldReleaseRequest>[];

  static Map<String, CreateInventoryHoldReleaseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryHoldReleaseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryHoldReleaseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryHoldReleaseRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryHoldReleaseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryHoldReleaseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryHoldReleaseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// `released` (default): freed early. `cancelled`: the program it was held for fell through.
class CreateInventoryHoldReleaseRequestReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInventoryHoldReleaseRequestReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cancelled = CreateInventoryHoldReleaseRequestReasonEnum._(r'cancelled');
  static const released = CreateInventoryHoldReleaseRequestReasonEnum._(r'released');

  /// List of all possible values in this [enum][CreateInventoryHoldReleaseRequestReasonEnum].
  static const values = <CreateInventoryHoldReleaseRequestReasonEnum>[
    cancelled,
    released,
  ];

  static CreateInventoryHoldReleaseRequestReasonEnum fromJson(dynamic value) =>
    CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer().decode(value);

  static List<CreateInventoryHoldReleaseRequestReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryHoldReleaseRequestReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryHoldReleaseRequestReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInventoryHoldReleaseRequestReasonEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryHoldReleaseRequestReasonEnum].
class CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer {
  factory CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer() => _instance ??= const CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer._();

  const CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer._();

  String encode(CreateInventoryHoldReleaseRequestReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInventoryHoldReleaseRequestReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryHoldReleaseRequestReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cancelled': return CreateInventoryHoldReleaseRequestReasonEnum.cancelled;
        case r'released': return CreateInventoryHoldReleaseRequestReasonEnum.released;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer] instance.
  static CreateInventoryHoldReleaseRequestReasonEnumTypeTransformer _instance;
}


