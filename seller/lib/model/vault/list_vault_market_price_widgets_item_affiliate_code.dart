//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPriceWidgetsItemAffiliateCode {
  /// Returns a new [ListVaultMarketPriceWidgetsItemAffiliateCode] instance.
  ListVaultMarketPriceWidgetsItemAffiliateCode({
    required this.id,
    this.code,
    required this.linked,
  });

  String id;

  String? code;

  bool linked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPriceWidgetsItemAffiliateCode &&
    other.id == id &&
    other.code == code &&
    other.linked == linked;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code == null ? 0 : code!.hashCode) +
    (linked.hashCode);

  @override
  String toString() => 'ListVaultMarketPriceWidgetsItemAffiliateCode[id=$id, code=$code, linked=$linked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
      json[r'linked'] = this.linked;
    return json;
  }

  /// Returns a new [ListVaultMarketPriceWidgetsItemAffiliateCode] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPriceWidgetsItemAffiliateCode? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPriceWidgetsItemAffiliateCode[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPriceWidgetsItemAffiliateCode[id]" has a null value in JSON.');
        assert(json.containsKey(r'linked'), 'Required key "ListVaultMarketPriceWidgetsItemAffiliateCode[linked]" is missing from JSON.');
        assert(json[r'linked'] != null, 'Required key "ListVaultMarketPriceWidgetsItemAffiliateCode[linked]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPriceWidgetsItemAffiliateCode(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code'),
        linked: mapValueOfType<bool>(json, r'linked')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPriceWidgetsItemAffiliateCode> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPriceWidgetsItemAffiliateCode>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPriceWidgetsItemAffiliateCode.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPriceWidgetsItemAffiliateCode> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPriceWidgetsItemAffiliateCode>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPriceWidgetsItemAffiliateCode.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPriceWidgetsItemAffiliateCode-objects as value to a dart map
  static Map<String, List<ListVaultMarketPriceWidgetsItemAffiliateCode>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPriceWidgetsItemAffiliateCode>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPriceWidgetsItemAffiliateCode.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'linked',
  };
}

