//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradingOrderPayRequest {
  /// Returns a new [CreateVaultMarketGradingOrderPayRequest] instance.
  CreateVaultMarketGradingOrderPayRequest({
    this.savedCard,
  });

  bool savedCard;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradingOrderPayRequest &&
     other.savedCard == savedCard;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (savedCard == null ? 0 : savedCard.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradingOrderPayRequest[savedCard=$savedCard]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (savedCard != null) {
      json[r'savedCard'] = savedCard;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketGradingOrderPayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradingOrderPayRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketGradingOrderPayRequest(
        savedCard: mapValueOfType<bool>(json, r'savedCard'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradingOrderPayRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketGradingOrderPayRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketGradingOrderPayRequest>[];

  static Map<String, CreateVaultMarketGradingOrderPayRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradingOrderPayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketGradingOrderPayRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradingOrderPayRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradingOrderPayRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketGradingOrderPayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketGradingOrderPayRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

