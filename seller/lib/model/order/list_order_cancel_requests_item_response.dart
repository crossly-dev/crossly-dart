//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderCancelRequestsItemResponse {
  /// Returns a new [ListOrderCancelRequestsItemResponse] instance.
  ListOrderCancelRequestsItemResponse({
    @required this.decision,
    this.reason,
    @required this.at,
    this.by,
    @required this.onPlatform,
  });

  ListOrderCancelRequestsItemResponseDecisionEnum decision;

  String reason;

  /// ISO.
  String at;

  /// The person who answered (a teammate acting in the store, else the owner).
  String by;

  /// The answer reached the marketplace (an approve Crossly cancelled there); false = the seller still has to.
  bool onPlatform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderCancelRequestsItemResponse &&
     other.decision == decision &&
     other.reason == reason &&
     other.at == at &&
     other.by == by &&
     other.onPlatform == onPlatform;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (decision == null ? 0 : decision.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (at == null ? 0 : at.hashCode) +
    (by == null ? 0 : by.hashCode) +
    (onPlatform == null ? 0 : onPlatform.hashCode);

  @override
  String toString() => 'ListOrderCancelRequestsItemResponse[decision=$decision, reason=$reason, at=$at, by=$by, onPlatform=$onPlatform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = decision;
    if (reason != null) {
      json[r'reason'] = reason;
    }
      json[r'at'] = at;
    if (by != null) {
      json[r'by'] = by;
    }
      json[r'onPlatform'] = onPlatform;
    return json;
  }

  /// Returns a new [ListOrderCancelRequestsItemResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderCancelRequestsItemResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListOrderCancelRequestsItemResponse(
        decision: ListOrderCancelRequestsItemResponseDecisionEnum.fromJson(json[r'decision']),
        reason: mapValueOfType<String>(json, r'reason'),
        at: mapValueOfType<String>(json, r'at'),
        by: mapValueOfType<String>(json, r'by'),
        onPlatform: mapValueOfType<bool>(json, r'onPlatform'),
      );
    }
    return null;
  }

  static List<ListOrderCancelRequestsItemResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOrderCancelRequestsItemResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOrderCancelRequestsItemResponse>[];

  static Map<String, ListOrderCancelRequestsItemResponse> mapFromJson(dynamic json) {
    final map = <String, ListOrderCancelRequestsItemResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListOrderCancelRequestsItemResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListOrderCancelRequestsItemResponse-objects as value to a dart map
  static Map<String, List<ListOrderCancelRequestsItemResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListOrderCancelRequestsItemResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListOrderCancelRequestsItemResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListOrderCancelRequestsItemResponseDecisionEnum {
  /// Instantiate a new enum with the provided [value].
  const ListOrderCancelRequestsItemResponseDecisionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const declined = ListOrderCancelRequestsItemResponseDecisionEnum._(r'declined');
  static const approved = ListOrderCancelRequestsItemResponseDecisionEnum._(r'approved');

  /// List of all possible values in this [enum][ListOrderCancelRequestsItemResponseDecisionEnum].
  static const values = <ListOrderCancelRequestsItemResponseDecisionEnum>[
    declined,
    approved,
  ];

  static ListOrderCancelRequestsItemResponseDecisionEnum fromJson(dynamic value) =>
    ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer().decode(value);

  static List<ListOrderCancelRequestsItemResponseDecisionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOrderCancelRequestsItemResponseDecisionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOrderCancelRequestsItemResponseDecisionEnum>[];
}

/// Transformation class that can [encode] an instance of [ListOrderCancelRequestsItemResponseDecisionEnum] to String,
/// and [decode] dynamic data back to [ListOrderCancelRequestsItemResponseDecisionEnum].
class ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer {
  factory ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer() => _instance ??= const ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer._();

  const ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer._();

  String encode(ListOrderCancelRequestsItemResponseDecisionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListOrderCancelRequestsItemResponseDecisionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListOrderCancelRequestsItemResponseDecisionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'declined': return ListOrderCancelRequestsItemResponseDecisionEnum.declined;
        case r'approved': return ListOrderCancelRequestsItemResponseDecisionEnum.approved;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer] instance.
  static ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer _instance;
}


