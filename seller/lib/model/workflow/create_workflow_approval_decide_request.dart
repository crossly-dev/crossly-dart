//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowApprovalDecideRequest {
  /// Returns a new [CreateWorkflowApprovalDecideRequest] instance.
  CreateWorkflowApprovalDecideRequest({
    required this.decision,
    this.note,
  });

  /// approved (or approve) continues down \"approved\"; rejected (or reject) down \"rejected\".
  CreateWorkflowApprovalDecideRequestDecisionEnum decision;

  /// Optional note, available to later nodes.
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowApprovalDecideRequest &&
    other.decision == decision &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decision.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateWorkflowApprovalDecideRequest[decision=$decision, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = this.decision;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowApprovalDecideRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowApprovalDecideRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decision'), 'Required key "CreateWorkflowApprovalDecideRequest[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "CreateWorkflowApprovalDecideRequest[decision]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowApprovalDecideRequest(
        decision: CreateWorkflowApprovalDecideRequestDecisionEnum.fromJson(json[r'decision'])!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateWorkflowApprovalDecideRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowApprovalDecideRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowApprovalDecideRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowApprovalDecideRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowApprovalDecideRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowApprovalDecideRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowApprovalDecideRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowApprovalDecideRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowApprovalDecideRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowApprovalDecideRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decision',
  };
}

/// approved (or approve) continues down \"approved\"; rejected (or reject) down \"rejected\".
enum CreateWorkflowApprovalDecideRequestDecisionEnum {
  approved._(r'approved'),
  rejected._(r'rejected'),
  approve._(r'approve'),
  reject._(r'reject'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorkflowApprovalDecideRequestDecisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorkflowApprovalDecideRequestDecisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorkflowApprovalDecideRequestDecisionEnum? fromJson(dynamic value) => CreateWorkflowApprovalDecideRequestDecisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorkflowApprovalDecideRequestDecisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorkflowApprovalDecideRequestDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowApprovalDecideRequestDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowApprovalDecideRequestDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorkflowApprovalDecideRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowApprovalDecideRequestDecisionEnum].
class CreateWorkflowApprovalDecideRequestDecisionEnumTypeTransformer {
  factory CreateWorkflowApprovalDecideRequestDecisionEnumTypeTransformer() => _instance ??= const CreateWorkflowApprovalDecideRequestDecisionEnumTypeTransformer._();

  const CreateWorkflowApprovalDecideRequestDecisionEnumTypeTransformer._();

  String encode(CreateWorkflowApprovalDecideRequestDecisionEnum data) => data._value;

  /// Returns the instance of [CreateWorkflowApprovalDecideRequestDecisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowApprovalDecideRequestDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorkflowApprovalDecideRequestDecisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return CreateWorkflowApprovalDecideRequestDecisionEnum.approved;
        case r'rejected': return CreateWorkflowApprovalDecideRequestDecisionEnum.rejected;
        case r'approve': return CreateWorkflowApprovalDecideRequestDecisionEnum.approve;
        case r'reject': return CreateWorkflowApprovalDecideRequestDecisionEnum.reject;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorkflowApprovalDecideRequestDecisionEnumTypeTransformer? _instance;
}


