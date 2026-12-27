//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCosmSupplyEpochsItem {
  /// Returns a new [ListCosmSupplyEpochsItem] instance.
  ListCosmSupplyEpochsItem({
    required this.epochIndex,
    required this.startsAt,
    required this.endsAt,
    required this.demanded,
    required this.emitted,
    required this.ceiling,
    required this.trailingBurn,
    required this.ceilingBound,
  });

  num epochIndex;

  String startsAt;

  String endsAt;

  String demanded;

  String emitted;

  String ceiling;

  String trailingBurn;

  /// True when the backstop actually bound. Should be rare.
  bool ceilingBound;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCosmSupplyEpochsItem &&
    other.epochIndex == epochIndex &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.demanded == demanded &&
    other.emitted == emitted &&
    other.ceiling == ceiling &&
    other.trailingBurn == trailingBurn &&
    other.ceilingBound == ceilingBound;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (epochIndex.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (demanded.hashCode) +
    (emitted.hashCode) +
    (ceiling.hashCode) +
    (trailingBurn.hashCode) +
    (ceilingBound.hashCode);

  @override
  String toString() => 'ListCosmSupplyEpochsItem[epochIndex=$epochIndex, startsAt=$startsAt, endsAt=$endsAt, demanded=$demanded, emitted=$emitted, ceiling=$ceiling, trailingBurn=$trailingBurn, ceilingBound=$ceilingBound]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'epochIndex'] = this.epochIndex;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'demanded'] = this.demanded;
      json[r'emitted'] = this.emitted;
      json[r'ceiling'] = this.ceiling;
      json[r'trailingBurn'] = this.trailingBurn;
      json[r'ceilingBound'] = this.ceilingBound;
    return json;
  }

  /// Returns a new [ListCosmSupplyEpochsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCosmSupplyEpochsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'epochIndex'), 'Required key "ListCosmSupplyEpochsItem[epochIndex]" is missing from JSON.');
        assert(json[r'epochIndex'] != null, 'Required key "ListCosmSupplyEpochsItem[epochIndex]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListCosmSupplyEpochsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListCosmSupplyEpochsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListCosmSupplyEpochsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListCosmSupplyEpochsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'demanded'), 'Required key "ListCosmSupplyEpochsItem[demanded]" is missing from JSON.');
        assert(json[r'demanded'] != null, 'Required key "ListCosmSupplyEpochsItem[demanded]" has a null value in JSON.');
        assert(json.containsKey(r'emitted'), 'Required key "ListCosmSupplyEpochsItem[emitted]" is missing from JSON.');
        assert(json[r'emitted'] != null, 'Required key "ListCosmSupplyEpochsItem[emitted]" has a null value in JSON.');
        assert(json.containsKey(r'ceiling'), 'Required key "ListCosmSupplyEpochsItem[ceiling]" is missing from JSON.');
        assert(json[r'ceiling'] != null, 'Required key "ListCosmSupplyEpochsItem[ceiling]" has a null value in JSON.');
        assert(json.containsKey(r'trailingBurn'), 'Required key "ListCosmSupplyEpochsItem[trailingBurn]" is missing from JSON.');
        assert(json[r'trailingBurn'] != null, 'Required key "ListCosmSupplyEpochsItem[trailingBurn]" has a null value in JSON.');
        assert(json.containsKey(r'ceilingBound'), 'Required key "ListCosmSupplyEpochsItem[ceilingBound]" is missing from JSON.');
        assert(json[r'ceilingBound'] != null, 'Required key "ListCosmSupplyEpochsItem[ceilingBound]" has a null value in JSON.');
        return true;
      }());

      return ListCosmSupplyEpochsItem(
        epochIndex: num.parse('${json[r'epochIndex']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        demanded: mapValueOfType<String>(json, r'demanded')!,
        emitted: mapValueOfType<String>(json, r'emitted')!,
        ceiling: mapValueOfType<String>(json, r'ceiling')!,
        trailingBurn: mapValueOfType<String>(json, r'trailingBurn')!,
        ceilingBound: mapValueOfType<bool>(json, r'ceilingBound')!,
      );
    }
    return null;
  }

  static List<ListCosmSupplyEpochsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCosmSupplyEpochsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCosmSupplyEpochsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCosmSupplyEpochsItem> mapFromJson(dynamic json) {
    final map = <String, ListCosmSupplyEpochsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCosmSupplyEpochsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCosmSupplyEpochsItem-objects as value to a dart map
  static Map<String, List<ListCosmSupplyEpochsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCosmSupplyEpochsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCosmSupplyEpochsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'epochIndex',
    'startsAt',
    'endsAt',
    'demanded',
    'emitted',
    'ceiling',
    'trailingBurn',
    'ceilingBound',
  };
}

