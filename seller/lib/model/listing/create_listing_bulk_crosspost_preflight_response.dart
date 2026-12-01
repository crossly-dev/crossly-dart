//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostPreflightResponse {
  /// Returns a new [CreateListingBulkCrosspostPreflightResponse] instance.
  CreateListingBulkCrosspostPreflightResponse({
    @required this.matched,
    this.sample,
    this.accounts = const [],
  });

  /// The selection after the filters.
  num matched;

  CreateListingBulkCrosspostPreflightResponseSample sample;

  List<CreateListingBulkCrosspostPreflightResponseAccounts> accounts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostPreflightResponse &&
     other.matched == matched &&
     other.sample == sample &&
     other.accounts == accounts;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (matched == null ? 0 : matched.hashCode) +
    (sample == null ? 0 : sample.hashCode) +
    (accounts == null ? 0 : accounts.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostPreflightResponse[matched=$matched, sample=$sample, accounts=$accounts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matched'] = matched;
    if (sample != null) {
      json[r'sample'] = sample;
    }
      json[r'accounts'] = accounts;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostPreflightResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostPreflightResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkCrosspostPreflightResponse(
        matched: json[r'matched'] == null
          ? null
          : num.parse(json[r'matched'].toString()),
        sample: CreateListingBulkCrosspostPreflightResponseSample.fromJson(json[r'sample']),
        accounts: CreateListingBulkCrosspostPreflightResponseAccounts.listFromJson(json[r'accounts']),
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostPreflightResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostPreflightResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostPreflightResponse>[];

  static Map<String, CreateListingBulkCrosspostPreflightResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostPreflightResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkCrosspostPreflightResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostPreflightResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostPreflightResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkCrosspostPreflightResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkCrosspostPreflightResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

