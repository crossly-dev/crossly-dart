//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderCancelRequestRespondRequest {
  /// Returns a new [CreateOrderCancelRequestRespondRequest] instance.
  CreateOrderCancelRequestRespondRequest({
    @required this.decision,
    this.reason,
    this.recordOnly,
  });

  CreateOrderCancelRequestRespondRequestDecisionEnum decision;

  /// Decline: a CANCEL_REQUEST_DECLINE_REASONS value or your own words. Approve: a note kept with the answer.
  String reason;

  /// Approve where Crossly cannot cancel on the marketplace: you approved it there; record it, send nothing.
  bool recordOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderCancelRequestRespondRequest &&
     other.decision == decision &&
     other.reason == reason &&
     other.recordOnly == recordOnly;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (decision == null ? 0 : decision.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (recordOnly == null ? 0 : recordOnly.hashCode);

  @override
  String toString() => 'CreateOrderCancelRequestRespondRequest[decision=$decision, reason=$reason, recordOnly=$recordOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = decision;
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (recordOnly != null) {
      json[r'recordOnly'] = recordOnly;
    }
    return json;
  }

  /// Returns a new [CreateOrderCancelRequestRespondRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderCancelRequestRespondRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderCancelRequestRespondRequest(
        decision: CreateOrderCancelRequestRespondRequestDecisionEnum.fromJson(json[r'decision']),
        reason: mapValueOfType<String>(json, r'reason'),
        recordOnly: mapValueOfType<bool>(json, r'recordOnly'),
      );
    }
    return null;
  }

  static List<CreateOrderCancelRequestRespondRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderCancelRequestRespondRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderCancelRequestRespondRequest>[];

  static Map<String, CreateOrderCancelRequestRespondRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderCancelRequestRespondRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderCancelRequestRespondRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderCancelRequestRespondRequest-objects as value to a dart map
  static Map<String, List<CreateOrderCancelRequestRespondRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderCancelRequestRespondRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderCancelRequestRespondRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOrderCancelRequestRespondRequestDecisionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderCancelRequestRespondRequestDecisionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const decline = CreateOrderCancelRequestRespondRequestDecisionEnum._(r'decline');
  static const approve = CreateOrderCancelRequestRespondRequestDecisionEnum._(r'approve');

  /// List of all possible values in this [enum][CreateOrderCancelRequestRespondRequestDecisionEnum].
  static const values = <CreateOrderCancelRequestRespondRequestDecisionEnum>[
    decline,
    approve,
  ];

  static CreateOrderCancelRequestRespondRequestDecisionEnum fromJson(dynamic value) =>
    CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer().decode(value);

  static List<CreateOrderCancelRequestRespondRequestDecisionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderCancelRequestRespondRequestDecisionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderCancelRequestRespondRequestDecisionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderCancelRequestRespondRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateOrderCancelRequestRespondRequestDecisionEnum].
class CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer {
  factory CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer() => _instance ??= const CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer._();

  const CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer._();

  String encode(CreateOrderCancelRequestRespondRequestDecisionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderCancelRequestRespondRequestDecisionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderCancelRequestRespondRequestDecisionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'decline': return CreateOrderCancelRequestRespondRequestDecisionEnum.decline;
        case r'approve': return CreateOrderCancelRequestRespondRequestDecisionEnum.approve;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer] instance.
  static CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer _instance;
}


