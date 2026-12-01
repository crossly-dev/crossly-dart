//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingWaitlistResponseData {
  /// Returns a new [CreateFundingWaitlistResponseData] instance.
  CreateFundingWaitlistResponseData({
    @required this.joinedAt,
    this.requestedAmountCents,
    this.notifiedAt,
  });

  String joinedAt;

  num requestedAmountCents;

  String notifiedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingWaitlistResponseData &&
     other.joinedAt == joinedAt &&
     other.requestedAmountCents == requestedAmountCents &&
     other.notifiedAt == notifiedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (joinedAt == null ? 0 : joinedAt.hashCode) +
    (requestedAmountCents == null ? 0 : requestedAmountCents.hashCode) +
    (notifiedAt == null ? 0 : notifiedAt.hashCode);

  @override
  String toString() => 'CreateFundingWaitlistResponseData[joinedAt=$joinedAt, requestedAmountCents=$requestedAmountCents, notifiedAt=$notifiedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'joinedAt'] = joinedAt;
    if (requestedAmountCents != null) {
      json[r'requestedAmountCents'] = requestedAmountCents;
    }
    if (notifiedAt != null) {
      json[r'notifiedAt'] = notifiedAt;
    }
    return json;
  }

  /// Returns a new [CreateFundingWaitlistResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingWaitlistResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingWaitlistResponseData(
        joinedAt: mapValueOfType<String>(json, r'joinedAt'),
        requestedAmountCents: json[r'requestedAmountCents'] == null
          ? null
          : num.parse(json[r'requestedAmountCents'].toString()),
        notifiedAt: mapValueOfType<String>(json, r'notifiedAt'),
      );
    }
    return null;
  }

  static List<CreateFundingWaitlistResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingWaitlistResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingWaitlistResponseData>[];

  static Map<String, CreateFundingWaitlistResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateFundingWaitlistResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingWaitlistResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingWaitlistResponseData-objects as value to a dart map
  static Map<String, List<CreateFundingWaitlistResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingWaitlistResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingWaitlistResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

