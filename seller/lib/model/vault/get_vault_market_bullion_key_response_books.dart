//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketBullionKeyResponseBooks {
  /// Returns a new [GetVaultMarketBullionKeyResponseBooks] instance.
  GetVaultMarketBullionKeyResponseBooks({
    required this.bookKey,
    required this.variantId,
    required this.condition,
    this.gradeKey,
    this.name,
    this.label,
    required this.vaultUnits,
    this.bestBidCents,
    this.bestAskCents,
    this.markCents,
    required this.markQuality,
  });

  String bookKey;

  String variantId;

  String condition;

  String? gradeKey;

  String? name;

  String? label;

  num vaultUnits;

  num? bestBidCents;

  num? bestAskCents;

  /// The book's mark: built from the order book only (spot never sets it).
  num? markCents;

  String markQuality;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketBullionKeyResponseBooks &&
    other.bookKey == bookKey &&
    other.variantId == variantId &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.name == name &&
    other.label == label &&
    other.vaultUnits == vaultUnits &&
    other.bestBidCents == bestBidCents &&
    other.bestAskCents == bestAskCents &&
    other.markCents == markCents &&
    other.markQuality == markQuality;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (variantId.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (vaultUnits.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (bestAskCents == null ? 0 : bestAskCents!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality.hashCode);

  @override
  String toString() => 'GetVaultMarketBullionKeyResponseBooks[bookKey=$bookKey, variantId=$variantId, condition=$condition, gradeKey=$gradeKey, name=$name, label=$label, vaultUnits=$vaultUnits, bestBidCents=$bestBidCents, bestAskCents=$bestAskCents, markCents=$markCents, markQuality=$markQuality]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'variantId'] = this.variantId;
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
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
      json[r'vaultUnits'] = this.vaultUnits;
    if (this.bestBidCents != null) {
      json[r'bestBidCents'] = this.bestBidCents;
    } else {
      json[r'bestBidCents'] = null;
    }
    if (this.bestAskCents != null) {
      json[r'bestAskCents'] = this.bestAskCents;
    } else {
      json[r'bestAskCents'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'markQuality'] = this.markQuality;
    return json;
  }

  /// Returns a new [GetVaultMarketBullionKeyResponseBooks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketBullionKeyResponseBooks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketBullionKeyResponseBooks[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketBullionKeyResponseBooks[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'variantId'), 'Required key "GetVaultMarketBullionKeyResponseBooks[variantId]" is missing from JSON.');
        assert(json[r'variantId'] != null, 'Required key "GetVaultMarketBullionKeyResponseBooks[variantId]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetVaultMarketBullionKeyResponseBooks[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetVaultMarketBullionKeyResponseBooks[condition]" has a null value in JSON.');
        assert(json.containsKey(r'vaultUnits'), 'Required key "GetVaultMarketBullionKeyResponseBooks[vaultUnits]" is missing from JSON.');
        assert(json[r'vaultUnits'] != null, 'Required key "GetVaultMarketBullionKeyResponseBooks[vaultUnits]" has a null value in JSON.');
        assert(json.containsKey(r'markQuality'), 'Required key "GetVaultMarketBullionKeyResponseBooks[markQuality]" is missing from JSON.');
        assert(json[r'markQuality'] != null, 'Required key "GetVaultMarketBullionKeyResponseBooks[markQuality]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketBullionKeyResponseBooks(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        variantId: mapValueOfType<String>(json, r'variantId')!,
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        vaultUnits: num.parse('${json[r'vaultUnits']}'),
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        bestAskCents: json[r'bestAskCents'] == null
            ? null
            : num.parse('${json[r'bestAskCents']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: mapValueOfType<String>(json, r'markQuality')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketBullionKeyResponseBooks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketBullionKeyResponseBooks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketBullionKeyResponseBooks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketBullionKeyResponseBooks> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketBullionKeyResponseBooks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketBullionKeyResponseBooks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketBullionKeyResponseBooks-objects as value to a dart map
  static Map<String, List<GetVaultMarketBullionKeyResponseBooks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketBullionKeyResponseBooks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketBullionKeyResponseBooks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'variantId',
    'condition',
    'vaultUnits',
    'markQuality',
  };
}

