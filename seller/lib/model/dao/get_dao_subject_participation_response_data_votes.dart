//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDaoSubjectParticipationResponseDataVotes {
  /// Returns a new [GetDaoSubjectParticipationResponseDataVotes] instance.
  GetDaoSubjectParticipationResponseDataVotes({
    @required this.proposalId,
    @required this.title,
    @required this.status,
    @required this.choice,
    @required this.weight,
    @required this.votedAt,
  });

  String proposalId;

  String title;

  String status;

  GetDaoSubjectParticipationResponseDataVotesChoiceEnum choice;

  String weight;

  String votedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDaoSubjectParticipationResponseDataVotes &&
     other.proposalId == proposalId &&
     other.title == title &&
     other.status == status &&
     other.choice == choice &&
     other.weight == weight &&
     other.votedAt == votedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (proposalId == null ? 0 : proposalId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (choice == null ? 0 : choice.hashCode) +
    (weight == null ? 0 : weight.hashCode) +
    (votedAt == null ? 0 : votedAt.hashCode);

  @override
  String toString() => 'GetDaoSubjectParticipationResponseDataVotes[proposalId=$proposalId, title=$title, status=$status, choice=$choice, weight=$weight, votedAt=$votedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'proposalId'] = proposalId;
      json[r'title'] = title;
      json[r'status'] = status;
      json[r'choice'] = choice;
      json[r'weight'] = weight;
      json[r'votedAt'] = votedAt;
    return json;
  }

  /// Returns a new [GetDaoSubjectParticipationResponseDataVotes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDaoSubjectParticipationResponseDataVotes fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDaoSubjectParticipationResponseDataVotes(
        proposalId: mapValueOfType<String>(json, r'proposalId'),
        title: mapValueOfType<String>(json, r'title'),
        status: mapValueOfType<String>(json, r'status'),
        choice: GetDaoSubjectParticipationResponseDataVotesChoiceEnum.fromJson(json[r'choice']),
        weight: mapValueOfType<String>(json, r'weight'),
        votedAt: mapValueOfType<String>(json, r'votedAt'),
      );
    }
    return null;
  }

  static List<GetDaoSubjectParticipationResponseDataVotes> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDaoSubjectParticipationResponseDataVotes.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDaoSubjectParticipationResponseDataVotes>[];

  static Map<String, GetDaoSubjectParticipationResponseDataVotes> mapFromJson(dynamic json) {
    final map = <String, GetDaoSubjectParticipationResponseDataVotes>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDaoSubjectParticipationResponseDataVotes.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDaoSubjectParticipationResponseDataVotes-objects as value to a dart map
  static Map<String, List<GetDaoSubjectParticipationResponseDataVotes>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDaoSubjectParticipationResponseDataVotes>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDaoSubjectParticipationResponseDataVotes.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetDaoSubjectParticipationResponseDataVotesChoiceEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDaoSubjectParticipationResponseDataVotesChoiceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const for_ = GetDaoSubjectParticipationResponseDataVotesChoiceEnum._(r'for');
  static const against = GetDaoSubjectParticipationResponseDataVotesChoiceEnum._(r'against');
  static const abstain = GetDaoSubjectParticipationResponseDataVotesChoiceEnum._(r'abstain');

  /// List of all possible values in this [enum][GetDaoSubjectParticipationResponseDataVotesChoiceEnum].
  static const values = <GetDaoSubjectParticipationResponseDataVotesChoiceEnum>[
    for_,
    against,
    abstain,
  ];

  static GetDaoSubjectParticipationResponseDataVotesChoiceEnum fromJson(dynamic value) =>
    GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer().decode(value);

  static List<GetDaoSubjectParticipationResponseDataVotesChoiceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDaoSubjectParticipationResponseDataVotesChoiceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDaoSubjectParticipationResponseDataVotesChoiceEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDaoSubjectParticipationResponseDataVotesChoiceEnum] to String,
/// and [decode] dynamic data back to [GetDaoSubjectParticipationResponseDataVotesChoiceEnum].
class GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer {
  factory GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer() => _instance ??= const GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer._();

  const GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer._();

  String encode(GetDaoSubjectParticipationResponseDataVotesChoiceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDaoSubjectParticipationResponseDataVotesChoiceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDaoSubjectParticipationResponseDataVotesChoiceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'for': return GetDaoSubjectParticipationResponseDataVotesChoiceEnum.for_;
        case r'against': return GetDaoSubjectParticipationResponseDataVotesChoiceEnum.against;
        case r'abstain': return GetDaoSubjectParticipationResponseDataVotesChoiceEnum.abstain;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer] instance.
  static GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer _instance;
}


