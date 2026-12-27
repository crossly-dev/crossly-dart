//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3TokenResponseElsewhere {
  /// Returns a new [GetWeb3TokenResponseElsewhere] instance.
  GetWeb3TokenResponseElsewhere({
    required this.marketplace,
    required this.priceWei,
    this.externalUrl,
    required this.maker,
  });

  String marketplace;

  String priceWei;

  String? externalUrl;

  String maker;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3TokenResponseElsewhere &&
    other.marketplace == marketplace &&
    other.priceWei == priceWei &&
    other.externalUrl == externalUrl &&
    other.maker == maker;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketplace.hashCode) +
    (priceWei.hashCode) +
    (externalUrl == null ? 0 : externalUrl!.hashCode) +
    (maker.hashCode);

  @override
  String toString() => 'GetWeb3TokenResponseElsewhere[marketplace=$marketplace, priceWei=$priceWei, externalUrl=$externalUrl, maker=$maker]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplace'] = this.marketplace;
      json[r'priceWei'] = this.priceWei;
    if (this.externalUrl != null) {
      json[r'externalUrl'] = this.externalUrl;
    } else {
      json[r'externalUrl'] = null;
    }
      json[r'maker'] = this.maker;
    return json;
  }

  /// Returns a new [GetWeb3TokenResponseElsewhere] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3TokenResponseElsewhere? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplace'), 'Required key "GetWeb3TokenResponseElsewhere[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "GetWeb3TokenResponseElsewhere[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "GetWeb3TokenResponseElsewhere[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "GetWeb3TokenResponseElsewhere[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'maker'), 'Required key "GetWeb3TokenResponseElsewhere[maker]" is missing from JSON.');
        assert(json[r'maker'] != null, 'Required key "GetWeb3TokenResponseElsewhere[maker]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3TokenResponseElsewhere(
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        externalUrl: mapValueOfType<String>(json, r'externalUrl'),
        maker: mapValueOfType<String>(json, r'maker')!,
      );
    }
    return null;
  }

  static List<GetWeb3TokenResponseElsewhere> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3TokenResponseElsewhere>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3TokenResponseElsewhere.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3TokenResponseElsewhere> mapFromJson(dynamic json) {
    final map = <String, GetWeb3TokenResponseElsewhere>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3TokenResponseElsewhere.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3TokenResponseElsewhere-objects as value to a dart map
  static Map<String, List<GetWeb3TokenResponseElsewhere>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3TokenResponseElsewhere>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3TokenResponseElsewhere.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplace',
    'priceWei',
    'maker',
  };
}

