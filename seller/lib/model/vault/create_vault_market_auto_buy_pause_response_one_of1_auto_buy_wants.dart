//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants {
  /// Returns a new [CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants] instance.
  CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants({
    this.id,
    required this.bookKey,
    this.name,
    this.variantLabel,
    this.imageUrl,
    this.maxPriceCents,
    this.bestAskCents,
  });

  String? id;

  String bookKey;

  String? name;

  String? variantLabel;

  String? imageUrl;

  num? maxPriceCents;

  num? bestAskCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.variantLabel == variantLabel &&
    other.imageUrl == imageUrl &&
    other.maxPriceCents == maxPriceCents &&
    other.bestAskCents == bestAskCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (variantLabel == null ? 0 : variantLabel!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (maxPriceCents == null ? 0 : maxPriceCents!.hashCode) +
    (bestAskCents == null ? 0 : bestAskCents!.hashCode);

  @override
  String toString() => 'CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants[id=$id, bookKey=$bookKey, name=$name, variantLabel=$variantLabel, imageUrl=$imageUrl, maxPriceCents=$maxPriceCents, bestAskCents=$bestAskCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
      json[r'bookKey'] = this.bookKey;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.variantLabel != null) {
      json[r'variantLabel'] = this.variantLabel;
    } else {
      json[r'variantLabel'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.maxPriceCents != null) {
      json[r'maxPriceCents'] = this.maxPriceCents;
    } else {
      json[r'maxPriceCents'] = null;
    }
    if (this.bestAskCents != null) {
      json[r'bestAskCents'] = this.bestAskCents;
    } else {
      json[r'bestAskCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants[bookKey]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants(
        id: mapValueOfType<String>(json, r'id'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        variantLabel: mapValueOfType<String>(json, r'variantLabel'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        maxPriceCents: json[r'maxPriceCents'] == null
            ? null
            : num.parse('${json[r'maxPriceCents']}'),
        bestAskCents: json[r'bestAskCents'] == null
            ? null
            : num.parse('${json[r'bestAskCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
  };
}

