//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListChannelAccountsItemRestock {
  /// Returns a new [ListChannelAccountsItemRestock] instance.
  ListChannelAccountsItemRestock({
    @required this.autoRepublish,
    @required this.reactivatesInPlace,
  });

  /// Republish automatically when stock returns (default on).
  bool autoRepublish;

  /// The marketplace brings the same listing back by itself (Etsy, Shopify, Whatnot, eBay): no setting applies.
  bool reactivatesInPlace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListChannelAccountsItemRestock &&
     other.autoRepublish == autoRepublish &&
     other.reactivatesInPlace == reactivatesInPlace;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (autoRepublish == null ? 0 : autoRepublish.hashCode) +
    (reactivatesInPlace == null ? 0 : reactivatesInPlace.hashCode);

  @override
  String toString() => 'ListChannelAccountsItemRestock[autoRepublish=$autoRepublish, reactivatesInPlace=$reactivatesInPlace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'autoRepublish'] = autoRepublish;
      json[r'reactivatesInPlace'] = reactivatesInPlace;
    return json;
  }

  /// Returns a new [ListChannelAccountsItemRestock] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListChannelAccountsItemRestock fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListChannelAccountsItemRestock(
        autoRepublish: mapValueOfType<bool>(json, r'autoRepublish'),
        reactivatesInPlace: mapValueOfType<bool>(json, r'reactivatesInPlace'),
      );
    }
    return null;
  }

  static List<ListChannelAccountsItemRestock> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListChannelAccountsItemRestock.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListChannelAccountsItemRestock>[];

  static Map<String, ListChannelAccountsItemRestock> mapFromJson(dynamic json) {
    final map = <String, ListChannelAccountsItemRestock>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListChannelAccountsItemRestock.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListChannelAccountsItemRestock-objects as value to a dart map
  static Map<String, List<ListChannelAccountsItemRestock>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListChannelAccountsItemRestock>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListChannelAccountsItemRestock.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

