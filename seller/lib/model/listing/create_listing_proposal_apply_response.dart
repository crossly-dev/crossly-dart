//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalApplyResponse {
  /// Returns a new [CreateListingProposalApplyResponse] instance.
  CreateListingProposalApplyResponse({
    @required this.data,
  });

  CreateListingProposalApplyResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalApplyResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'CreateListingProposalApplyResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [CreateListingProposalApplyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalApplyResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingProposalApplyResponse(
        data: CreateListingProposalApplyResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<CreateListingProposalApplyResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalApplyResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalApplyResponse>[];

  static Map<String, CreateListingProposalApplyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalApplyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingProposalApplyResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalApplyResponse-objects as value to a dart map
  static Map<String, List<CreateListingProposalApplyResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingProposalApplyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingProposalApplyResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

