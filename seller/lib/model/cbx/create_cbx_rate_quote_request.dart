//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxRateQuoteRequest {
  /// Returns a new [CreateCbxRateQuoteRequest] instance.
  CreateCbxRateQuoteRequest({
    @required this.subjectId,
    @required this.paidCents,
    this.tierSlug,
    this.target,
  });

  String subjectId;

  num paidCents;

  String tierSlug;

  CreateCbxAccrualPurchaseRequestTarget target;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxRateQuoteRequest &&
     other.subjectId == subjectId &&
     other.paidCents == paidCents &&
     other.tierSlug == tierSlug &&
     other.target == target;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (paidCents == null ? 0 : paidCents.hashCode) +
    (tierSlug == null ? 0 : tierSlug.hashCode) +
    (target == null ? 0 : target.hashCode);

  @override
  String toString() => 'CreateCbxRateQuoteRequest[subjectId=$subjectId, paidCents=$paidCents, tierSlug=$tierSlug, target=$target]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'paidCents'] = paidCents;
    if (tierSlug != null) {
      json[r'tierSlug'] = tierSlug;
    }
    if (target != null) {
      json[r'target'] = target;
    }
    return json;
  }

  /// Returns a new [CreateCbxRateQuoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxRateQuoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxRateQuoteRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        paidCents: json[r'paidCents'] == null
          ? null
          : num.parse(json[r'paidCents'].toString()),
        tierSlug: mapValueOfType<String>(json, r'tierSlug'),
        target: CreateCbxAccrualPurchaseRequestTarget.fromJson(json[r'target']),
      );
    }
    return null;
  }

  static List<CreateCbxRateQuoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxRateQuoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxRateQuoteRequest>[];

  static Map<String, CreateCbxRateQuoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxRateQuoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxRateQuoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxRateQuoteRequest-objects as value to a dart map
  static Map<String, List<CreateCbxRateQuoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxRateQuoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxRateQuoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

