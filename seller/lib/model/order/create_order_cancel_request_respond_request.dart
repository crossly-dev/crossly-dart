//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderCancelRequestRespondRequest {
  /// Returns a new [CreateOrderCancelRequestRespondRequest] instance.
  CreateOrderCancelRequestRespondRequest({
    required this.decision,
    this.reason,
    this.recordOnly,
  });

  CreateOrderCancelRequestRespondRequestDecisionEnum decision;

  /// Decline: a CANCEL_REQUEST_DECLINE_REASONS value or your own words. Approve: a note kept with the answer.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

  /// Approve where Crossly cannot cancel on the marketplace: you approved it there; record it, send nothing.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? recordOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderCancelRequestRespondRequest &&
    other.decision == decision &&
    other.reason == reason &&
    other.recordOnly == recordOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decision.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (recordOnly == null ? 0 : recordOnly!.hashCode);

  @override
  String toString() => 'CreateOrderCancelRequestRespondRequest[decision=$decision, reason=$reason, recordOnly=$recordOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = this.decision;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.recordOnly != null) {
      json[r'recordOnly'] = this.recordOnly;
    } else {
      json[r'recordOnly'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderCancelRequestRespondRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderCancelRequestRespondRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decision'), 'Required key "CreateOrderCancelRequestRespondRequest[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "CreateOrderCancelRequestRespondRequest[decision]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderCancelRequestRespondRequest(
        decision: CreateOrderCancelRequestRespondRequestDecisionEnum.fromJson(json[r'decision'])!,
        reason: mapValueOfType<String>(json, r'reason'),
        recordOnly: mapValueOfType<bool>(json, r'recordOnly'),
      );
    }
    return null;
  }

  static List<CreateOrderCancelRequestRespondRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderCancelRequestRespondRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderCancelRequestRespondRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderCancelRequestRespondRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderCancelRequestRespondRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderCancelRequestRespondRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderCancelRequestRespondRequest-objects as value to a dart map
  static Map<String, List<CreateOrderCancelRequestRespondRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderCancelRequestRespondRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderCancelRequestRespondRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decision',
  };
}


enum CreateOrderCancelRequestRespondRequestDecisionEnum {
  decline._(r'decline'),
  approve._(r'approve'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderCancelRequestRespondRequestDecisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderCancelRequestRespondRequestDecisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderCancelRequestRespondRequestDecisionEnum? fromJson(dynamic value) => CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderCancelRequestRespondRequestDecisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderCancelRequestRespondRequestDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderCancelRequestRespondRequestDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderCancelRequestRespondRequestDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderCancelRequestRespondRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateOrderCancelRequestRespondRequestDecisionEnum].
class CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer {
  factory CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer() => _instance ??= const CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer._();

  const CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer._();

  String encode(CreateOrderCancelRequestRespondRequestDecisionEnum data) => data._value;

  /// Returns the instance of [CreateOrderCancelRequestRespondRequestDecisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderCancelRequestRespondRequestDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderCancelRequestRespondRequestDecisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'decline': return CreateOrderCancelRequestRespondRequestDecisionEnum.decline;
        case r'approve': return CreateOrderCancelRequestRespondRequestDecisionEnum.approve;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderCancelRequestRespondRequestDecisionEnumTypeTransformer? _instance;
}


