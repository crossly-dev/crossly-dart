//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryStockCountApplyResponseDataSummary {
  /// Returns a new [CreateInventoryStockCountApplyResponseDataSummary] instance.
  CreateInventoryStockCountApplyResponseDataSummary({
    @required this.itemsAdjusted,
    @required this.unitsAdded,
    @required this.unitsRemoved,
    @required this.unitsMarkedLost,
    @required this.onlyCounted,
  });

  num itemsAdjusted;

  num unitsAdded;

  num unitsRemoved;

  num unitsMarkedLost;

  bool onlyCounted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryStockCountApplyResponseDataSummary &&
     other.itemsAdjusted == itemsAdjusted &&
     other.unitsAdded == unitsAdded &&
     other.unitsRemoved == unitsRemoved &&
     other.unitsMarkedLost == unitsMarkedLost &&
     other.onlyCounted == onlyCounted;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (itemsAdjusted == null ? 0 : itemsAdjusted.hashCode) +
    (unitsAdded == null ? 0 : unitsAdded.hashCode) +
    (unitsRemoved == null ? 0 : unitsRemoved.hashCode) +
    (unitsMarkedLost == null ? 0 : unitsMarkedLost.hashCode) +
    (onlyCounted == null ? 0 : onlyCounted.hashCode);

  @override
  String toString() => 'CreateInventoryStockCountApplyResponseDataSummary[itemsAdjusted=$itemsAdjusted, unitsAdded=$unitsAdded, unitsRemoved=$unitsRemoved, unitsMarkedLost=$unitsMarkedLost, onlyCounted=$onlyCounted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemsAdjusted'] = itemsAdjusted;
      json[r'unitsAdded'] = unitsAdded;
      json[r'unitsRemoved'] = unitsRemoved;
      json[r'unitsMarkedLost'] = unitsMarkedLost;
      json[r'onlyCounted'] = onlyCounted;
    return json;
  }

  /// Returns a new [CreateInventoryStockCountApplyResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryStockCountApplyResponseDataSummary fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryStockCountApplyResponseDataSummary(
        itemsAdjusted: json[r'itemsAdjusted'] == null
          ? null
          : num.parse(json[r'itemsAdjusted'].toString()),
        unitsAdded: json[r'unitsAdded'] == null
          ? null
          : num.parse(json[r'unitsAdded'].toString()),
        unitsRemoved: json[r'unitsRemoved'] == null
          ? null
          : num.parse(json[r'unitsRemoved'].toString()),
        unitsMarkedLost: json[r'unitsMarkedLost'] == null
          ? null
          : num.parse(json[r'unitsMarkedLost'].toString()),
        onlyCounted: mapValueOfType<bool>(json, r'onlyCounted'),
      );
    }
    return null;
  }

  static List<CreateInventoryStockCountApplyResponseDataSummary> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryStockCountApplyResponseDataSummary.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryStockCountApplyResponseDataSummary>[];

  static Map<String, CreateInventoryStockCountApplyResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryStockCountApplyResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryStockCountApplyResponseDataSummary.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryStockCountApplyResponseDataSummary-objects as value to a dart map
  static Map<String, List<CreateInventoryStockCountApplyResponseDataSummary>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryStockCountApplyResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryStockCountApplyResponseDataSummary.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

