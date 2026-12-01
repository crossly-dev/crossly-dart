//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPortfolioMarginLeaveRequest {
  /// Returns a new [CreateVaultMarketPortfolioMarginLeaveRequest] instance.
  CreateVaultMarketPortfolioMarginLeaveRequest({
    @required this.subaccountId,
  });

  String subaccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPortfolioMarginLeaveRequest &&
     other.subaccountId == subaccountId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subaccountId == null ? 0 : subaccountId.hashCode);

  @override
  String toString() => 'CreateVaultMarketPortfolioMarginLeaveRequest[subaccountId=$subaccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subaccountId'] = subaccountId;
    return json;
  }

  /// Returns a new [CreateVaultMarketPortfolioMarginLeaveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPortfolioMarginLeaveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketPortfolioMarginLeaveRequest(
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPortfolioMarginLeaveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketPortfolioMarginLeaveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketPortfolioMarginLeaveRequest>[];

  static Map<String, CreateVaultMarketPortfolioMarginLeaveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPortfolioMarginLeaveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketPortfolioMarginLeaveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPortfolioMarginLeaveRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPortfolioMarginLeaveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketPortfolioMarginLeaveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketPortfolioMarginLeaveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

