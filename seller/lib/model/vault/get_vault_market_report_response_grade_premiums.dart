//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketReportResponseGradePremiums {
  /// Returns a new [GetVaultMarketReportResponseGradePremiums] instance.
  GetVaultMarketReportResponseGradePremiums({
    required this.bookKey,
    required this.rawBookKey,
    required this.gradeKey,
    required this.gradedCents,
    required this.rawCents,
    required this.premiumBps,
    required this.trades,
    this.name,
    this.label,
    this.imageUrl,
  });

  String bookKey;

  String rawBookKey;

  String gradeKey;

  num gradedCents;

  num rawCents;

  num premiumBps;

  num trades;

  String? name;

  String? label;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketReportResponseGradePremiums &&
    other.bookKey == bookKey &&
    other.rawBookKey == rawBookKey &&
    other.gradeKey == gradeKey &&
    other.gradedCents == gradedCents &&
    other.rawCents == rawCents &&
    other.premiumBps == premiumBps &&
    other.trades == trades &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (rawBookKey.hashCode) +
    (gradeKey.hashCode) +
    (gradedCents.hashCode) +
    (rawCents.hashCode) +
    (premiumBps.hashCode) +
    (trades.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'GetVaultMarketReportResponseGradePremiums[bookKey=$bookKey, rawBookKey=$rawBookKey, gradeKey=$gradeKey, gradedCents=$gradedCents, rawCents=$rawCents, premiumBps=$premiumBps, trades=$trades, name=$name, label=$label, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'rawBookKey'] = this.rawBookKey;
      json[r'gradeKey'] = this.gradeKey;
      json[r'gradedCents'] = this.gradedCents;
      json[r'rawCents'] = this.rawCents;
      json[r'premiumBps'] = this.premiumBps;
      json[r'trades'] = this.trades;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketReportResponseGradePremiums] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketReportResponseGradePremiums? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketReportResponseGradePremiums[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketReportResponseGradePremiums[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'rawBookKey'), 'Required key "GetVaultMarketReportResponseGradePremiums[rawBookKey]" is missing from JSON.');
        assert(json[r'rawBookKey'] != null, 'Required key "GetVaultMarketReportResponseGradePremiums[rawBookKey]" has a null value in JSON.');
        assert(json.containsKey(r'gradeKey'), 'Required key "GetVaultMarketReportResponseGradePremiums[gradeKey]" is missing from JSON.');
        assert(json[r'gradeKey'] != null, 'Required key "GetVaultMarketReportResponseGradePremiums[gradeKey]" has a null value in JSON.');
        assert(json.containsKey(r'gradedCents'), 'Required key "GetVaultMarketReportResponseGradePremiums[gradedCents]" is missing from JSON.');
        assert(json[r'gradedCents'] != null, 'Required key "GetVaultMarketReportResponseGradePremiums[gradedCents]" has a null value in JSON.');
        assert(json.containsKey(r'rawCents'), 'Required key "GetVaultMarketReportResponseGradePremiums[rawCents]" is missing from JSON.');
        assert(json[r'rawCents'] != null, 'Required key "GetVaultMarketReportResponseGradePremiums[rawCents]" has a null value in JSON.');
        assert(json.containsKey(r'premiumBps'), 'Required key "GetVaultMarketReportResponseGradePremiums[premiumBps]" is missing from JSON.');
        assert(json[r'premiumBps'] != null, 'Required key "GetVaultMarketReportResponseGradePremiums[premiumBps]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketReportResponseGradePremiums[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketReportResponseGradePremiums[trades]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketReportResponseGradePremiums(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        rawBookKey: mapValueOfType<String>(json, r'rawBookKey')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey')!,
        gradedCents: num.parse('${json[r'gradedCents']}'),
        rawCents: num.parse('${json[r'rawCents']}'),
        premiumBps: num.parse('${json[r'premiumBps']}'),
        trades: num.parse('${json[r'trades']}'),
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<GetVaultMarketReportResponseGradePremiums> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketReportResponseGradePremiums>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketReportResponseGradePremiums.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketReportResponseGradePremiums> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketReportResponseGradePremiums>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketReportResponseGradePremiums.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketReportResponseGradePremiums-objects as value to a dart map
  static Map<String, List<GetVaultMarketReportResponseGradePremiums>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketReportResponseGradePremiums>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketReportResponseGradePremiums.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'rawBookKey',
    'gradeKey',
    'gradedCents',
    'rawCents',
    'premiumBps',
    'trades',
  };
}

