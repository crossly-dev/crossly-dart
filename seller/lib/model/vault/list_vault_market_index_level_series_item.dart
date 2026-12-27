//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketIndexLevelSeriesItem {
  /// Returns a new [ListVaultMarketIndexLevelSeriesItem] instance.
  ListVaultMarketIndexLevelSeriesItem({
    this.day,
    this.value,
    this.keysPriced,
    required this.status,
    required this.methodVersion,
    required this.restated,
    this.periodStart,
    this.level,
    this.logSe,
    this.band95,
    this.n,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? day;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? value;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? keysPriced;

  String status;

  String methodVersion;

  bool restated;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? periodStart;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? level;

  num? logSe;

  ListVaultMarketIndexLevelSeriesItemOneOf1Band95? band95;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetVaultMarketIndexMethodologyResponseEnginesPublicationGate? n;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketIndexLevelSeriesItem &&
    other.day == day &&
    other.value == value &&
    other.keysPriced == keysPriced &&
    other.status == status &&
    other.methodVersion == methodVersion &&
    other.restated == restated &&
    other.periodStart == periodStart &&
    other.level == level &&
    other.logSe == logSe &&
    other.band95 == band95 &&
    other.n == n;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day == null ? 0 : day!.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (keysPriced == null ? 0 : keysPriced!.hashCode) +
    (status.hashCode) +
    (methodVersion.hashCode) +
    (restated.hashCode) +
    (periodStart == null ? 0 : periodStart!.hashCode) +
    (level == null ? 0 : level!.hashCode) +
    (logSe == null ? 0 : logSe!.hashCode) +
    (band95 == null ? 0 : band95!.hashCode) +
    (n == null ? 0 : n!.hashCode);

  @override
  String toString() => 'ListVaultMarketIndexLevelSeriesItem[day=$day, value=$value, keysPriced=$keysPriced, status=$status, methodVersion=$methodVersion, restated=$restated, periodStart=$periodStart, level=$level, logSe=$logSe, band95=$band95, n=$n]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.day != null) {
      json[r'day'] = this.day;
    } else {
      json[r'day'] = null;
    }
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.keysPriced != null) {
      json[r'keysPriced'] = this.keysPriced;
    } else {
      json[r'keysPriced'] = null;
    }
      json[r'status'] = this.status;
      json[r'methodVersion'] = this.methodVersion;
      json[r'restated'] = this.restated;
    if (this.periodStart != null) {
      json[r'periodStart'] = this.periodStart;
    } else {
      json[r'periodStart'] = null;
    }
    if (this.level != null) {
      json[r'level'] = this.level;
    } else {
      json[r'level'] = null;
    }
    if (this.logSe != null) {
      json[r'logSe'] = this.logSe;
    } else {
      json[r'logSe'] = null;
    }
    if (this.band95 != null) {
      json[r'band95'] = this.band95;
    } else {
      json[r'band95'] = null;
    }
    if (this.n != null) {
      json[r'n'] = this.n;
    } else {
      json[r'n'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketIndexLevelSeriesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketIndexLevelSeriesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketIndexLevelSeriesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketIndexLevelSeriesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'methodVersion'), 'Required key "ListVaultMarketIndexLevelSeriesItem[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "ListVaultMarketIndexLevelSeriesItem[methodVersion]" has a null value in JSON.');
        assert(json.containsKey(r'restated'), 'Required key "ListVaultMarketIndexLevelSeriesItem[restated]" is missing from JSON.');
        assert(json[r'restated'] != null, 'Required key "ListVaultMarketIndexLevelSeriesItem[restated]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketIndexLevelSeriesItem(
        day: mapValueOfType<String>(json, r'day'),
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        keysPriced: json[r'keysPriced'] == null
            ? null
            : num.parse('${json[r'keysPriced']}'),
        status: mapValueOfType<String>(json, r'status')!,
        methodVersion: mapValueOfType<String>(json, r'methodVersion')!,
        restated: mapValueOfType<bool>(json, r'restated')!,
        periodStart: mapValueOfType<String>(json, r'periodStart'),
        level: json[r'level'] == null
            ? null
            : num.parse('${json[r'level']}'),
        logSe: json[r'logSe'] == null
            ? null
            : num.parse('${json[r'logSe']}'),
        band95: ListVaultMarketIndexLevelSeriesItemOneOf1Band95.fromJson(json[r'band95']),
        n: GetVaultMarketIndexMethodologyResponseEnginesPublicationGate.fromJson(json[r'n']),
      );
    }
    return null;
  }

  static List<ListVaultMarketIndexLevelSeriesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexLevelSeriesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexLevelSeriesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketIndexLevelSeriesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketIndexLevelSeriesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketIndexLevelSeriesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketIndexLevelSeriesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketIndexLevelSeriesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketIndexLevelSeriesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketIndexLevelSeriesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'methodVersion',
    'restated',
  };
}

