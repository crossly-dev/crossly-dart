//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalVoteRequest {
  /// Returns a new [CreateDaoProposalVoteRequest] instance.
  CreateDaoProposalVoteRequest({
    @required this.subjectId,
    @required this.choice,
    this.reason,
  });

  String subjectId;

  CreateDaoProposalVoteRequestChoiceEnum choice;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalVoteRequest &&
     other.subjectId == subjectId &&
     other.choice == choice &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (choice == null ? 0 : choice.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateDaoProposalVoteRequest[subjectId=$subjectId, choice=$choice, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'choice'] = choice;
    if (reason != null) {
      json[r'reason'] = reason;
    }
    return json;
  }

  /// Returns a new [CreateDaoProposalVoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalVoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDaoProposalVoteRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        choice: CreateDaoProposalVoteRequestChoiceEnum.fromJson(json[r'choice']),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateDaoProposalVoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDaoProposalVoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDaoProposalVoteRequest>[];

  static Map<String, CreateDaoProposalVoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalVoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDaoProposalVoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalVoteRequest-objects as value to a dart map
  static Map<String, List<CreateDaoProposalVoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDaoProposalVoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDaoProposalVoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateDaoProposalVoteRequestChoiceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDaoProposalVoteRequestChoiceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const for_ = CreateDaoProposalVoteRequestChoiceEnum._(r'for');
  static const against = CreateDaoProposalVoteRequestChoiceEnum._(r'against');
  static const abstain = CreateDaoProposalVoteRequestChoiceEnum._(r'abstain');

  /// List of all possible values in this [enum][CreateDaoProposalVoteRequestChoiceEnum].
  static const values = <CreateDaoProposalVoteRequestChoiceEnum>[
    for_,
    against,
    abstain,
  ];

  static CreateDaoProposalVoteRequestChoiceEnum fromJson(dynamic value) =>
    CreateDaoProposalVoteRequestChoiceEnumTypeTransformer().decode(value);

  static List<CreateDaoProposalVoteRequestChoiceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDaoProposalVoteRequestChoiceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDaoProposalVoteRequestChoiceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDaoProposalVoteRequestChoiceEnum] to String,
/// and [decode] dynamic data back to [CreateDaoProposalVoteRequestChoiceEnum].
class CreateDaoProposalVoteRequestChoiceEnumTypeTransformer {
  factory CreateDaoProposalVoteRequestChoiceEnumTypeTransformer() => _instance ??= const CreateDaoProposalVoteRequestChoiceEnumTypeTransformer._();

  const CreateDaoProposalVoteRequestChoiceEnumTypeTransformer._();

  String encode(CreateDaoProposalVoteRequestChoiceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDaoProposalVoteRequestChoiceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDaoProposalVoteRequestChoiceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'for': return CreateDaoProposalVoteRequestChoiceEnum.for_;
        case r'against': return CreateDaoProposalVoteRequestChoiceEnum.against;
        case r'abstain': return CreateDaoProposalVoteRequestChoiceEnum.abstain;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDaoProposalVoteRequestChoiceEnumTypeTransformer] instance.
  static CreateDaoProposalVoteRequestChoiceEnumTypeTransformer _instance;
}


