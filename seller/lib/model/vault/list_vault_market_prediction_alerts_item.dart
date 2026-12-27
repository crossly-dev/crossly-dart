//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionAlertsItem {
  /// Returns a new [ListVaultMarketPredictionAlertsItem] instance.
  ListVaultMarketPredictionAlertsItem({
    required this.id,
    required this.marketId,
    required this.title,
    required this.levelPercent,
    required this.direction,
    this.firedAt,
  });

  String id;

  String marketId;

  String title;

  num levelPercent;

  String direction;

  String? firedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionAlertsItem &&
    other.id == id &&
    other.marketId == marketId &&
    other.title == title &&
    other.levelPercent == levelPercent &&
    other.direction == direction &&
    other.firedAt == firedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (marketId.hashCode) +
    (title.hashCode) +
    (levelPercent.hashCode) +
    (direction.hashCode) +
    (firedAt == null ? 0 : firedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionAlertsItem[id=$id, marketId=$marketId, title=$title, levelPercent=$levelPercent, direction=$direction, firedAt=$firedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'marketId'] = this.marketId;
      json[r'title'] = this.title;
      json[r'levelPercent'] = this.levelPercent;
      json[r'direction'] = this.direction;
    if (this.firedAt != null) {
      json[r'firedAt'] = this.firedAt;
    } else {
      json[r'firedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionAlertsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionAlertsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPredictionAlertsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPredictionAlertsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'marketId'), 'Required key "ListVaultMarketPredictionAlertsItem[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "ListVaultMarketPredictionAlertsItem[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketPredictionAlertsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketPredictionAlertsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'levelPercent'), 'Required key "ListVaultMarketPredictionAlertsItem[levelPercent]" is missing from JSON.');
        assert(json[r'levelPercent'] != null, 'Required key "ListVaultMarketPredictionAlertsItem[levelPercent]" has a null value in JSON.');
        assert(json.containsKey(r'direction'), 'Required key "ListVaultMarketPredictionAlertsItem[direction]" is missing from JSON.');
        assert(json[r'direction'] != null, 'Required key "ListVaultMarketPredictionAlertsItem[direction]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionAlertsItem(
        id: mapValueOfType<String>(json, r'id')!,
        marketId: mapValueOfType<String>(json, r'marketId')!,
        title: mapValueOfType<String>(json, r'title')!,
        levelPercent: num.parse('${json[r'levelPercent']}'),
        direction: mapValueOfType<String>(json, r'direction')!,
        firedAt: mapValueOfType<String>(json, r'firedAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionAlertsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionAlertsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionAlertsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionAlertsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionAlertsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionAlertsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionAlertsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionAlertsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionAlertsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionAlertsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'marketId',
    'title',
    'levelPercent',
    'direction',
  };
}

