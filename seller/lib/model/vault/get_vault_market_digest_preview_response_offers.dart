//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDigestPreviewResponseOffers {
  /// Returns a new [GetVaultMarketDigestPreviewResponseOffers] instance.
  GetVaultMarketDigestPreviewResponseOffers({
    required this.bookKey,
    this.name,
    required this.bestBidCents,
  });

  String bookKey;

  String? name;

  num bestBidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDigestPreviewResponseOffers &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.bestBidCents == bestBidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (bestBidCents.hashCode);

  @override
  String toString() => 'GetVaultMarketDigestPreviewResponseOffers[bookKey=$bookKey, name=$name, bestBidCents=$bestBidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'bestBidCents'] = this.bestBidCents;
    return json;
  }

  /// Returns a new [GetVaultMarketDigestPreviewResponseOffers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDigestPreviewResponseOffers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketDigestPreviewResponseOffers[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketDigestPreviewResponseOffers[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'bestBidCents'), 'Required key "GetVaultMarketDigestPreviewResponseOffers[bestBidCents]" is missing from JSON.');
        assert(json[r'bestBidCents'] != null, 'Required key "GetVaultMarketDigestPreviewResponseOffers[bestBidCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDigestPreviewResponseOffers(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        bestBidCents: num.parse('${json[r'bestBidCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketDigestPreviewResponseOffers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDigestPreviewResponseOffers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDigestPreviewResponseOffers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDigestPreviewResponseOffers> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDigestPreviewResponseOffers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDigestPreviewResponseOffers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDigestPreviewResponseOffers-objects as value to a dart map
  static Map<String, List<GetVaultMarketDigestPreviewResponseOffers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDigestPreviewResponseOffers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDigestPreviewResponseOffers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'bestBidCents',
  };
}

