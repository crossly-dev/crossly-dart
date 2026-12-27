//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDaoSubjectParticipationResponseDataVotes {
  /// Returns a new [GetDaoSubjectParticipationResponseDataVotes] instance.
  GetDaoSubjectParticipationResponseDataVotes({
    required this.proposalId,
    required this.title,
    required this.status,
    required this.choice,
    required this.weight,
    required this.votedAt,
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
    (proposalId.hashCode) +
    (title.hashCode) +
    (status.hashCode) +
    (choice.hashCode) +
    (weight.hashCode) +
    (votedAt.hashCode);

  @override
  String toString() => 'GetDaoSubjectParticipationResponseDataVotes[proposalId=$proposalId, title=$title, status=$status, choice=$choice, weight=$weight, votedAt=$votedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'proposalId'] = this.proposalId;
      json[r'title'] = this.title;
      json[r'status'] = this.status;
      json[r'choice'] = this.choice;
      json[r'weight'] = this.weight;
      json[r'votedAt'] = this.votedAt;
    return json;
  }

  /// Returns a new [GetDaoSubjectParticipationResponseDataVotes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDaoSubjectParticipationResponseDataVotes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'proposalId'), 'Required key "GetDaoSubjectParticipationResponseDataVotes[proposalId]" is missing from JSON.');
        assert(json[r'proposalId'] != null, 'Required key "GetDaoSubjectParticipationResponseDataVotes[proposalId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetDaoSubjectParticipationResponseDataVotes[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetDaoSubjectParticipationResponseDataVotes[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetDaoSubjectParticipationResponseDataVotes[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetDaoSubjectParticipationResponseDataVotes[status]" has a null value in JSON.');
        assert(json.containsKey(r'choice'), 'Required key "GetDaoSubjectParticipationResponseDataVotes[choice]" is missing from JSON.');
        assert(json[r'choice'] != null, 'Required key "GetDaoSubjectParticipationResponseDataVotes[choice]" has a null value in JSON.');
        assert(json.containsKey(r'weight'), 'Required key "GetDaoSubjectParticipationResponseDataVotes[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "GetDaoSubjectParticipationResponseDataVotes[weight]" has a null value in JSON.');
        assert(json.containsKey(r'votedAt'), 'Required key "GetDaoSubjectParticipationResponseDataVotes[votedAt]" is missing from JSON.');
        assert(json[r'votedAt'] != null, 'Required key "GetDaoSubjectParticipationResponseDataVotes[votedAt]" has a null value in JSON.');
        return true;
      }());

      return GetDaoSubjectParticipationResponseDataVotes(
        proposalId: mapValueOfType<String>(json, r'proposalId')!,
        title: mapValueOfType<String>(json, r'title')!,
        status: mapValueOfType<String>(json, r'status')!,
        choice: GetDaoSubjectParticipationResponseDataVotesChoiceEnum.fromJson(json[r'choice'])!,
        weight: mapValueOfType<String>(json, r'weight')!,
        votedAt: mapValueOfType<String>(json, r'votedAt')!,
      );
    }
    return null;
  }

  static List<GetDaoSubjectParticipationResponseDataVotes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDaoSubjectParticipationResponseDataVotes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDaoSubjectParticipationResponseDataVotes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDaoSubjectParticipationResponseDataVotes> mapFromJson(dynamic json) {
    final map = <String, GetDaoSubjectParticipationResponseDataVotes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDaoSubjectParticipationResponseDataVotes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDaoSubjectParticipationResponseDataVotes-objects as value to a dart map
  static Map<String, List<GetDaoSubjectParticipationResponseDataVotes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDaoSubjectParticipationResponseDataVotes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDaoSubjectParticipationResponseDataVotes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'proposalId',
    'title',
    'status',
    'choice',
    'weight',
    'votedAt',
  };
}


enum GetDaoSubjectParticipationResponseDataVotesChoiceEnum {
  for_._(r'for'),
  against._(r'against'),
  abstain._(r'abstain'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDaoSubjectParticipationResponseDataVotesChoiceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDaoSubjectParticipationResponseDataVotesChoiceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDaoSubjectParticipationResponseDataVotesChoiceEnum? fromJson(dynamic value) => GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDaoSubjectParticipationResponseDataVotesChoiceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDaoSubjectParticipationResponseDataVotesChoiceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDaoSubjectParticipationResponseDataVotesChoiceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDaoSubjectParticipationResponseDataVotesChoiceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDaoSubjectParticipationResponseDataVotesChoiceEnum] to String,
/// and [decode] dynamic data back to [GetDaoSubjectParticipationResponseDataVotesChoiceEnum].
class GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer {
  factory GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer() => _instance ??= const GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer._();

  const GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer._();

  String encode(GetDaoSubjectParticipationResponseDataVotesChoiceEnum data) => data._value;

  /// Returns the instance of [GetDaoSubjectParticipationResponseDataVotesChoiceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDaoSubjectParticipationResponseDataVotesChoiceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDaoSubjectParticipationResponseDataVotesChoiceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'for': return GetDaoSubjectParticipationResponseDataVotesChoiceEnum.for_;
        case r'against': return GetDaoSubjectParticipationResponseDataVotesChoiceEnum.against;
        case r'abstain': return GetDaoSubjectParticipationResponseDataVotesChoiceEnum.abstain;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDaoSubjectParticipationResponseDataVotesChoiceEnumTypeTransformer? _instance;
}


