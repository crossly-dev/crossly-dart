//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideRequest {
  /// Returns a new [CreateApprovalDecideRequest] instance.
  CreateApprovalDecideRequest({
    required this.decision,
    this.note,
    this.itemId,
  });

  /// approved (or approve) goes ahead; rejected (or reject) does not.
  CreateApprovalDecideRequestDecisionEnum decision;

  /// Optional note: kept with a workflow decision, the reason of a dismissed detected event.
  String? note;

  /// detected_event + approved only: the inventory item the ask is about.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? itemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateApprovalDecideRequest &&
    other.decision == decision &&
    other.note == note &&
    other.itemId == itemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decision.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (itemId == null ? 0 : itemId!.hashCode);

  @override
  String toString() => 'CreateApprovalDecideRequest[decision=$decision, note=$note, itemId=$itemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = this.decision;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.itemId != null) {
      json[r'itemId'] = this.itemId;
    } else {
      json[r'itemId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateApprovalDecideRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decision'), 'Required key "CreateApprovalDecideRequest[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "CreateApprovalDecideRequest[decision]" has a null value in JSON.');
        return true;
      }());

      return CreateApprovalDecideRequest(
        decision: CreateApprovalDecideRequestDecisionEnum.fromJson(json[r'decision'])!,
        note: mapValueOfType<String>(json, r'note'),
        itemId: mapValueOfType<String>(json, r'itemId'),
      );
    }
    return null;
  }

  static List<CreateApprovalDecideRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateApprovalDecideRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateApprovalDecideRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateApprovalDecideRequest> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateApprovalDecideRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideRequest-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateApprovalDecideRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateApprovalDecideRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decision',
  };
}

/// approved (or approve) goes ahead; rejected (or reject) does not.
enum CreateApprovalDecideRequestDecisionEnum {
  approved._(r'approved'),
  rejected._(r'rejected'),
  approve._(r'approve'),
  reject._(r'reject'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateApprovalDecideRequestDecisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateApprovalDecideRequestDecisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateApprovalDecideRequestDecisionEnum? fromJson(dynamic value) => CreateApprovalDecideRequestDecisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateApprovalDecideRequestDecisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateApprovalDecideRequestDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateApprovalDecideRequestDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateApprovalDecideRequestDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateApprovalDecideRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateApprovalDecideRequestDecisionEnum].
class CreateApprovalDecideRequestDecisionEnumTypeTransformer {
  factory CreateApprovalDecideRequestDecisionEnumTypeTransformer() => _instance ??= const CreateApprovalDecideRequestDecisionEnumTypeTransformer._();

  const CreateApprovalDecideRequestDecisionEnumTypeTransformer._();

  String encode(CreateApprovalDecideRequestDecisionEnum data) => data._value;

  /// Returns the instance of [CreateApprovalDecideRequestDecisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateApprovalDecideRequestDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateApprovalDecideRequestDecisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return CreateApprovalDecideRequestDecisionEnum.approved;
        case r'rejected': return CreateApprovalDecideRequestDecisionEnum.rejected;
        case r'approve': return CreateApprovalDecideRequestDecisionEnum.approve;
        case r'reject': return CreateApprovalDecideRequestDecisionEnum.reject;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateApprovalDecideRequestDecisionEnumTypeTransformer? _instance;
}


