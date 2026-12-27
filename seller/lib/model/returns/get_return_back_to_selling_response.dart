//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReturnBackToSellingResponse {
  /// Returns a new [GetReturnBackToSellingResponse] instance.
  GetReturnBackToSellingResponse({
    required this.ready,
    this.choices = const [],
    this.downgrades = const [],
    required this.returnStatus,
    this.listingId,
    this.inventoryItemId,
    this.condition,
    this.valueCents,
    this.restockPrompt,
    this.livePlatforms = const [],
    required this.returnId,
  });

  /// The return is at the Restock step (inspected or restocked).
  bool ready;

  List<GetReturnBackToSellingResponseChoicesItem> choices;

  /// Conditions below the current one (all of them when the listing names none).
  List<GetReturnBackToSellingResponseDowngradesItem> downgrades;

  String returnStatus;

  String? listingId;

  String? inventoryItemId;

  String? condition;

  /// The order's sale price, in cents; null when unknown.
  num? valueCents;

  GetReturnBackToSellingResponseRestockPrompt? restockPrompt;

  /// Marketplaces the listing is live on now.
  List<String> livePlatforms;

  String returnId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReturnBackToSellingResponse &&
    other.ready == ready &&
    _deepEquality.equals(other.choices, choices) &&
    _deepEquality.equals(other.downgrades, downgrades) &&
    other.returnStatus == returnStatus &&
    other.listingId == listingId &&
    other.inventoryItemId == inventoryItemId &&
    other.condition == condition &&
    other.valueCents == valueCents &&
    other.restockPrompt == restockPrompt &&
    _deepEquality.equals(other.livePlatforms, livePlatforms) &&
    other.returnId == returnId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ready.hashCode) +
    (choices.hashCode) +
    (downgrades.hashCode) +
    (returnStatus.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (valueCents == null ? 0 : valueCents!.hashCode) +
    (restockPrompt == null ? 0 : restockPrompt!.hashCode) +
    (livePlatforms.hashCode) +
    (returnId.hashCode);

  @override
  String toString() => 'GetReturnBackToSellingResponse[ready=$ready, choices=$choices, downgrades=$downgrades, returnStatus=$returnStatus, listingId=$listingId, inventoryItemId=$inventoryItemId, condition=$condition, valueCents=$valueCents, restockPrompt=$restockPrompt, livePlatforms=$livePlatforms, returnId=$returnId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ready'] = this.ready;
      json[r'choices'] = this.choices;
      json[r'downgrades'] = this.downgrades;
      json[r'returnStatus'] = this.returnStatus;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.valueCents != null) {
      json[r'valueCents'] = this.valueCents;
    } else {
      json[r'valueCents'] = null;
    }
    if (this.restockPrompt != null) {
      json[r'restockPrompt'] = this.restockPrompt;
    } else {
      json[r'restockPrompt'] = null;
    }
      json[r'livePlatforms'] = this.livePlatforms;
      json[r'returnId'] = this.returnId;
    return json;
  }

  /// Returns a new [GetReturnBackToSellingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReturnBackToSellingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ready'), 'Required key "GetReturnBackToSellingResponse[ready]" is missing from JSON.');
        assert(json[r'ready'] != null, 'Required key "GetReturnBackToSellingResponse[ready]" has a null value in JSON.');
        assert(json.containsKey(r'choices'), 'Required key "GetReturnBackToSellingResponse[choices]" is missing from JSON.');
        assert(json[r'choices'] != null, 'Required key "GetReturnBackToSellingResponse[choices]" has a null value in JSON.');
        assert(json.containsKey(r'downgrades'), 'Required key "GetReturnBackToSellingResponse[downgrades]" is missing from JSON.');
        assert(json[r'downgrades'] != null, 'Required key "GetReturnBackToSellingResponse[downgrades]" has a null value in JSON.');
        assert(json.containsKey(r'returnStatus'), 'Required key "GetReturnBackToSellingResponse[returnStatus]" is missing from JSON.');
        assert(json[r'returnStatus'] != null, 'Required key "GetReturnBackToSellingResponse[returnStatus]" has a null value in JSON.');
        assert(json.containsKey(r'livePlatforms'), 'Required key "GetReturnBackToSellingResponse[livePlatforms]" is missing from JSON.');
        assert(json[r'livePlatforms'] != null, 'Required key "GetReturnBackToSellingResponse[livePlatforms]" has a null value in JSON.');
        assert(json.containsKey(r'returnId'), 'Required key "GetReturnBackToSellingResponse[returnId]" is missing from JSON.');
        assert(json[r'returnId'] != null, 'Required key "GetReturnBackToSellingResponse[returnId]" has a null value in JSON.');
        return true;
      }());

      return GetReturnBackToSellingResponse(
        ready: mapValueOfType<bool>(json, r'ready')!,
        choices: GetReturnBackToSellingResponseChoicesItem.listFromJson(json[r'choices']),
        downgrades: GetReturnBackToSellingResponseDowngradesItem.listFromJson(json[r'downgrades']),
        returnStatus: mapValueOfType<String>(json, r'returnStatus')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        condition: mapValueOfType<String>(json, r'condition'),
        valueCents: json[r'valueCents'] == null
            ? null
            : num.parse('${json[r'valueCents']}'),
        restockPrompt: GetReturnBackToSellingResponseRestockPrompt.fromJson(json[r'restockPrompt']),
        livePlatforms: json[r'livePlatforms'] is Iterable
            ? (json[r'livePlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        returnId: mapValueOfType<String>(json, r'returnId')!,
      );
    }
    return null;
  }

  static List<GetReturnBackToSellingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReturnBackToSellingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReturnBackToSellingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReturnBackToSellingResponse> mapFromJson(dynamic json) {
    final map = <String, GetReturnBackToSellingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReturnBackToSellingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReturnBackToSellingResponse-objects as value to a dart map
  static Map<String, List<GetReturnBackToSellingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReturnBackToSellingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReturnBackToSellingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ready',
    'choices',
    'downgrades',
    'returnStatus',
    'livePlatforms',
    'returnId',
  };
}

