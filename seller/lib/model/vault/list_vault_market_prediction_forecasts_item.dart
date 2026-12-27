//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionForecastsItem {
  /// Returns a new [ListVaultMarketPredictionForecastsItem] instance.
  ListVaultMarketPredictionForecastsItem({
    required this.marketId,
    required this.title,
    required this.probabilityBps,
    this.note,
    required this.updatedAt,
    required this.marketStatus,
    this.outcome,
  });

  String marketId;

  String title;

  num probabilityBps;

  String? note;

  String updatedAt;

  String marketStatus;

  String? outcome;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionForecastsItem &&
    other.marketId == marketId &&
    other.title == title &&
    other.probabilityBps == probabilityBps &&
    other.note == note &&
    other.updatedAt == updatedAt &&
    other.marketStatus == marketStatus &&
    other.outcome == outcome;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketId.hashCode) +
    (title.hashCode) +
    (probabilityBps.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (updatedAt.hashCode) +
    (marketStatus.hashCode) +
    (outcome == null ? 0 : outcome!.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionForecastsItem[marketId=$marketId, title=$title, probabilityBps=$probabilityBps, note=$note, updatedAt=$updatedAt, marketStatus=$marketStatus, outcome=$outcome]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketId'] = this.marketId;
      json[r'title'] = this.title;
      json[r'probabilityBps'] = this.probabilityBps;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
      json[r'marketStatus'] = this.marketStatus;
    if (this.outcome != null) {
      json[r'outcome'] = this.outcome;
    } else {
      json[r'outcome'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionForecastsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionForecastsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketId'), 'Required key "ListVaultMarketPredictionForecastsItem[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "ListVaultMarketPredictionForecastsItem[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketPredictionForecastsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketPredictionForecastsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'probabilityBps'), 'Required key "ListVaultMarketPredictionForecastsItem[probabilityBps]" is missing from JSON.');
        assert(json[r'probabilityBps'] != null, 'Required key "ListVaultMarketPredictionForecastsItem[probabilityBps]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultMarketPredictionForecastsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultMarketPredictionForecastsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'marketStatus'), 'Required key "ListVaultMarketPredictionForecastsItem[marketStatus]" is missing from JSON.');
        assert(json[r'marketStatus'] != null, 'Required key "ListVaultMarketPredictionForecastsItem[marketStatus]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionForecastsItem(
        marketId: mapValueOfType<String>(json, r'marketId')!,
        title: mapValueOfType<String>(json, r'title')!,
        probabilityBps: num.parse('${json[r'probabilityBps']}'),
        note: mapValueOfType<String>(json, r'note'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        marketStatus: mapValueOfType<String>(json, r'marketStatus')!,
        outcome: mapValueOfType<String>(json, r'outcome'),
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionForecastsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionForecastsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionForecastsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionForecastsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionForecastsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionForecastsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionForecastsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionForecastsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionForecastsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionForecastsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketId',
    'title',
    'probabilityBps',
    'updatedAt',
    'marketStatus',
  };
}

