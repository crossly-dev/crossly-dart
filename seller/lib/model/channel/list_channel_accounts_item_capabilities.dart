//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListChannelAccountsItemCapabilities {
  /// Returns a new [ListChannelAccountsItemCapabilities] instance.
  ListChannelAccountsItemCapabilities({
    this.outOfStockActions = const [],
    @required this.nativeQuantity,
  });

  List<ListChannelAccountsItemCapabilitiesOutOfStockActionsItem> outOfStockActions;

  bool nativeQuantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListChannelAccountsItemCapabilities &&
     other.outOfStockActions == outOfStockActions &&
     other.nativeQuantity == nativeQuantity;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (outOfStockActions == null ? 0 : outOfStockActions.hashCode) +
    (nativeQuantity == null ? 0 : nativeQuantity.hashCode);

  @override
  String toString() => 'ListChannelAccountsItemCapabilities[outOfStockActions=$outOfStockActions, nativeQuantity=$nativeQuantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outOfStockActions'] = outOfStockActions;
      json[r'nativeQuantity'] = nativeQuantity;
    return json;
  }

  /// Returns a new [ListChannelAccountsItemCapabilities] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListChannelAccountsItemCapabilities fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListChannelAccountsItemCapabilities(
        outOfStockActions: ListChannelAccountsItemCapabilitiesOutOfStockActionsItem.listFromJson(json[r'outOfStockActions']),
        nativeQuantity: mapValueOfType<bool>(json, r'nativeQuantity'),
      );
    }
    return null;
  }

  static List<ListChannelAccountsItemCapabilities> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListChannelAccountsItemCapabilities.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListChannelAccountsItemCapabilities>[];

  static Map<String, ListChannelAccountsItemCapabilities> mapFromJson(dynamic json) {
    final map = <String, ListChannelAccountsItemCapabilities>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListChannelAccountsItemCapabilities.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListChannelAccountsItemCapabilities-objects as value to a dart map
  static Map<String, List<ListChannelAccountsItemCapabilities>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListChannelAccountsItemCapabilities>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListChannelAccountsItemCapabilities.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

