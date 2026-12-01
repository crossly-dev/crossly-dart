//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionCandidateVoteRequest {
  /// Returns a new [CreateProductionCandidateVoteRequest] instance.
  CreateProductionCandidateVoteRequest({
    @required this.support,
  });

  bool support;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionCandidateVoteRequest &&
     other.support == support;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (support == null ? 0 : support.hashCode);

  @override
  String toString() => 'CreateProductionCandidateVoteRequest[support=$support]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'support'] = support;
    return json;
  }

  /// Returns a new [CreateProductionCandidateVoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionCandidateVoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductionCandidateVoteRequest(
        support: mapValueOfType<bool>(json, r'support'),
      );
    }
    return null;
  }

  static List<CreateProductionCandidateVoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionCandidateVoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionCandidateVoteRequest>[];

  static Map<String, CreateProductionCandidateVoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductionCandidateVoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductionCandidateVoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductionCandidateVoteRequest-objects as value to a dart map
  static Map<String, List<CreateProductionCandidateVoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductionCandidateVoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductionCandidateVoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

