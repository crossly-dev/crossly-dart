//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalVoteRequest {
  /// Returns a new [CreateDaoProposalVoteRequest] instance.
  CreateDaoProposalVoteRequest({
    required this.subjectId,
    required this.choice,
    this.reason,
  });

  String subjectId;

  CreateDaoProposalVoteRequestChoiceEnum choice;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalVoteRequest &&
    other.subjectId == subjectId &&
    other.choice == choice &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (choice.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateDaoProposalVoteRequest[subjectId=$subjectId, choice=$choice, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'choice'] = this.choice;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDaoProposalVoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalVoteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateDaoProposalVoteRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateDaoProposalVoteRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'choice'), 'Required key "CreateDaoProposalVoteRequest[choice]" is missing from JSON.');
        assert(json[r'choice'] != null, 'Required key "CreateDaoProposalVoteRequest[choice]" has a null value in JSON.');
        return true;
      }());

      return CreateDaoProposalVoteRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        choice: CreateDaoProposalVoteRequestChoiceEnum.fromJson(json[r'choice'])!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateDaoProposalVoteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalVoteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalVoteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDaoProposalVoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalVoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDaoProposalVoteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalVoteRequest-objects as value to a dart map
  static Map<String, List<CreateDaoProposalVoteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDaoProposalVoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDaoProposalVoteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'choice',
  };
}


enum CreateDaoProposalVoteRequestChoiceEnum {
  for_._(r'for'),
  against._(r'against'),
  abstain._(r'abstain'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDaoProposalVoteRequestChoiceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDaoProposalVoteRequestChoiceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDaoProposalVoteRequestChoiceEnum? fromJson(dynamic value) => CreateDaoProposalVoteRequestChoiceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDaoProposalVoteRequestChoiceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDaoProposalVoteRequestChoiceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalVoteRequestChoiceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalVoteRequestChoiceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDaoProposalVoteRequestChoiceEnum] to String,
/// and [decode] dynamic data back to [CreateDaoProposalVoteRequestChoiceEnum].
class CreateDaoProposalVoteRequestChoiceEnumTypeTransformer {
  factory CreateDaoProposalVoteRequestChoiceEnumTypeTransformer() => _instance ??= const CreateDaoProposalVoteRequestChoiceEnumTypeTransformer._();

  const CreateDaoProposalVoteRequestChoiceEnumTypeTransformer._();

  String encode(CreateDaoProposalVoteRequestChoiceEnum data) => data._value;

  /// Returns the instance of [CreateDaoProposalVoteRequestChoiceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDaoProposalVoteRequestChoiceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDaoProposalVoteRequestChoiceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'for': return CreateDaoProposalVoteRequestChoiceEnum.for_;
        case r'against': return CreateDaoProposalVoteRequestChoiceEnum.against;
        case r'abstain': return CreateDaoProposalVoteRequestChoiceEnum.abstain;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDaoProposalVoteRequestChoiceEnumTypeTransformer? _instance;
}


