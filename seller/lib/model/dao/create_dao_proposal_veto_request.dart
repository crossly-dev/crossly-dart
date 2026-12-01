//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalVetoRequest {
  /// Returns a new [CreateDaoProposalVetoRequest] instance.
  CreateDaoProposalVetoRequest({
    @required this.reason,
    @required this.vetoedByUserId,
  });

  String reason;

  String vetoedByUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalVetoRequest &&
     other.reason == reason &&
     other.vetoedByUserId == vetoedByUserId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason.hashCode) +
    (vetoedByUserId == null ? 0 : vetoedByUserId.hashCode);

  @override
  String toString() => 'CreateDaoProposalVetoRequest[reason=$reason, vetoedByUserId=$vetoedByUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = reason;
      json[r'vetoedByUserId'] = vetoedByUserId;
    return json;
  }

  /// Returns a new [CreateDaoProposalVetoRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalVetoRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDaoProposalVetoRequest(
        reason: mapValueOfType<String>(json, r'reason'),
        vetoedByUserId: mapValueOfType<String>(json, r'vetoedByUserId'),
      );
    }
    return null;
  }

  static List<CreateDaoProposalVetoRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDaoProposalVetoRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDaoProposalVetoRequest>[];

  static Map<String, CreateDaoProposalVetoRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalVetoRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDaoProposalVetoRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalVetoRequest-objects as value to a dart map
  static Map<String, List<CreateDaoProposalVetoRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDaoProposalVetoRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDaoProposalVetoRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

