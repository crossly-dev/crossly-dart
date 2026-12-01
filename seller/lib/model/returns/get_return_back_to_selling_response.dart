//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReturnBackToSellingResponse {
  /// Returns a new [GetReturnBackToSellingResponse] instance.
  GetReturnBackToSellingResponse({
    @required this.ready,
    this.choices = const [],
    this.downgrades = const [],
    @required this.returnStatus,
    this.listingId,
    this.inventoryItemId,
    this.condition,
    this.valueCents,
    this.restockPrompt,
    this.livePlatforms = const [],
    @required this.returnId,
  });

  /// The return is at the Restock step (inspected or restocked).
  bool ready;

  List<GetReturnBackToSellingResponseChoicesItem> choices;

  /// Conditions below the current one (all of them when the listing names none).
  List<GetReturnBackToSellingResponseDowngradesItem> downgrades;

  String returnStatus;

  String listingId;

  String inventoryItemId;

  String condition;

  /// The order's sale price, in cents; null when unknown.
  num valueCents;

  GetReturnBackToSellingResponseRestockPrompt restockPrompt;

  /// Marketplaces the listing is live on now.
  List<String> livePlatforms;

  String returnId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReturnBackToSellingResponse &&
     other.ready == ready &&
     other.choices == choices &&
     other.downgrades == downgrades &&
     other.returnStatus == returnStatus &&
     other.listingId == listingId &&
     other.inventoryItemId == inventoryItemId &&
     other.condition == condition &&
     other.valueCents == valueCents &&
     other.restockPrompt == restockPrompt &&
     other.livePlatforms == livePlatforms &&
     other.returnId == returnId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ready == null ? 0 : ready.hashCode) +
    (choices == null ? 0 : choices.hashCode) +
    (downgrades == null ? 0 : downgrades.hashCode) +
    (returnStatus == null ? 0 : returnStatus.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (valueCents == null ? 0 : valueCents.hashCode) +
    (restockPrompt == null ? 0 : restockPrompt.hashCode) +
    (livePlatforms == null ? 0 : livePlatforms.hashCode) +
    (returnId == null ? 0 : returnId.hashCode);

  @override
  String toString() => 'GetReturnBackToSellingResponse[ready=$ready, choices=$choices, downgrades=$downgrades, returnStatus=$returnStatus, listingId=$listingId, inventoryItemId=$inventoryItemId, condition=$condition, valueCents=$valueCents, restockPrompt=$restockPrompt, livePlatforms=$livePlatforms, returnId=$returnId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ready'] = ready;
      json[r'choices'] = choices;
      json[r'downgrades'] = downgrades;
      json[r'returnStatus'] = returnStatus;
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (valueCents != null) {
      json[r'valueCents'] = valueCents;
    }
    if (restockPrompt != null) {
      json[r'restockPrompt'] = restockPrompt;
    }
      json[r'livePlatforms'] = livePlatforms;
      json[r'returnId'] = returnId;
    return json;
  }

  /// Returns a new [GetReturnBackToSellingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReturnBackToSellingResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetReturnBackToSellingResponse(
        ready: mapValueOfType<bool>(json, r'ready'),
        choices: GetReturnBackToSellingResponseChoicesItem.listFromJson(json[r'choices']),
        downgrades: GetReturnBackToSellingResponseDowngradesItem.listFromJson(json[r'downgrades']),
        returnStatus: mapValueOfType<String>(json, r'returnStatus'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        condition: mapValueOfType<String>(json, r'condition'),
        valueCents: json[r'valueCents'] == null
          ? null
          : num.parse(json[r'valueCents'].toString()),
        restockPrompt: GetReturnBackToSellingResponseRestockPrompt.fromJson(json[r'restockPrompt']),
        livePlatforms: json[r'livePlatforms'] is List
          ? (json[r'livePlatforms'] as List).cast<String>()
          : null,
        returnId: mapValueOfType<String>(json, r'returnId'),
      );
    }
    return null;
  }

  static List<GetReturnBackToSellingResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetReturnBackToSellingResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetReturnBackToSellingResponse>[];

  static Map<String, GetReturnBackToSellingResponse> mapFromJson(dynamic json) {
    final map = <String, GetReturnBackToSellingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetReturnBackToSellingResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetReturnBackToSellingResponse-objects as value to a dart map
  static Map<String, List<GetReturnBackToSellingResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetReturnBackToSellingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetReturnBackToSellingResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

