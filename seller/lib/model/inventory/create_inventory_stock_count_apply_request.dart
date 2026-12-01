//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryStockCountApplyRequest {
  /// Returns a new [CreateInventoryStockCountApplyRequest] instance.
  CreateInventoryStockCountApplyRequest({
    this.markMissingLost,
    this.onlyCounted,
    this.syncMarketplaces,
  });

  /// Mark identified units expected in the scope and never scanned as lost. Default false.
  bool markMissingLost;

  /// Leave items nobody counted alone (a partial count). Default false: an uncounted item counts as 0.
  bool onlyCounted;

  /// Push the new quantities to the marketplaces. Default true.
  bool syncMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryStockCountApplyRequest &&
     other.markMissingLost == markMissingLost &&
     other.onlyCounted == onlyCounted &&
     other.syncMarketplaces == syncMarketplaces;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (markMissingLost == null ? 0 : markMissingLost.hashCode) +
    (onlyCounted == null ? 0 : onlyCounted.hashCode) +
    (syncMarketplaces == null ? 0 : syncMarketplaces.hashCode);

  @override
  String toString() => 'CreateInventoryStockCountApplyRequest[markMissingLost=$markMissingLost, onlyCounted=$onlyCounted, syncMarketplaces=$syncMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (markMissingLost != null) {
      json[r'markMissingLost'] = markMissingLost;
    }
    if (onlyCounted != null) {
      json[r'onlyCounted'] = onlyCounted;
    }
    if (syncMarketplaces != null) {
      json[r'syncMarketplaces'] = syncMarketplaces;
    }
    return json;
  }

  /// Returns a new [CreateInventoryStockCountApplyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryStockCountApplyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryStockCountApplyRequest(
        markMissingLost: mapValueOfType<bool>(json, r'markMissingLost'),
        onlyCounted: mapValueOfType<bool>(json, r'onlyCounted'),
        syncMarketplaces: mapValueOfType<bool>(json, r'syncMarketplaces'),
      );
    }
    return null;
  }

  static List<CreateInventoryStockCountApplyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryStockCountApplyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryStockCountApplyRequest>[];

  static Map<String, CreateInventoryStockCountApplyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryStockCountApplyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryStockCountApplyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryStockCountApplyRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryStockCountApplyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryStockCountApplyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryStockCountApplyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

