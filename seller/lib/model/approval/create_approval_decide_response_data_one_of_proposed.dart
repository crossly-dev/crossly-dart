//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideResponseDataOneOfProposed {
  /// Returns a new [CreateApprovalDecideResponseDataOneOfProposed] instance.
  CreateApprovalDecideResponseDataOneOfProposed({
    @required this.summary,
    this.fromCents,
    this.toCents,
  });

  /// One plain line: \"$18.00 → $16.50 on ebay\", \"Delist on depop · Mark sold\".
  String summary;

  num fromCents;

  num toCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateApprovalDecideResponseDataOneOfProposed &&
     other.summary == summary &&
     other.fromCents == fromCents &&
     other.toCents == toCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (summary == null ? 0 : summary.hashCode) +
    (fromCents == null ? 0 : fromCents.hashCode) +
    (toCents == null ? 0 : toCents.hashCode);

  @override
  String toString() => 'CreateApprovalDecideResponseDataOneOfProposed[summary=$summary, fromCents=$fromCents, toCents=$toCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = summary;
    if (fromCents != null) {
      json[r'fromCents'] = fromCents;
    }
    if (toCents != null) {
      json[r'toCents'] = toCents;
    }
    return json;
  }

  /// Returns a new [CreateApprovalDecideResponseDataOneOfProposed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideResponseDataOneOfProposed fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateApprovalDecideResponseDataOneOfProposed(
        summary: mapValueOfType<String>(json, r'summary'),
        fromCents: json[r'fromCents'] == null
          ? null
          : num.parse(json[r'fromCents'].toString()),
        toCents: json[r'toCents'] == null
          ? null
          : num.parse(json[r'toCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateApprovalDecideResponseDataOneOfProposed> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateApprovalDecideResponseDataOneOfProposed.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateApprovalDecideResponseDataOneOfProposed>[];

  static Map<String, CreateApprovalDecideResponseDataOneOfProposed> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideResponseDataOneOfProposed>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateApprovalDecideResponseDataOneOfProposed.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideResponseDataOneOfProposed-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideResponseDataOneOfProposed>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateApprovalDecideResponseDataOneOfProposed>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateApprovalDecideResponseDataOneOfProposed.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

