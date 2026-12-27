//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketAutoBuyRequestWants {
  /// Returns a new [UpdateVaultMarketAutoBuyRequestWants] instance.
  UpdateVaultMarketAutoBuyRequestWants({
    required this.bookKey,
    this.maxPriceCents,
  });

  String bookKey;

  num? maxPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketAutoBuyRequestWants &&
    other.bookKey == bookKey &&
    other.maxPriceCents == maxPriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (maxPriceCents == null ? 0 : maxPriceCents!.hashCode);

  @override
  String toString() => 'UpdateVaultMarketAutoBuyRequestWants[bookKey=$bookKey, maxPriceCents=$maxPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.maxPriceCents != null) {
      json[r'maxPriceCents'] = this.maxPriceCents;
    } else {
      json[r'maxPriceCents'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketAutoBuyRequestWants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketAutoBuyRequestWants? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "UpdateVaultMarketAutoBuyRequestWants[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "UpdateVaultMarketAutoBuyRequestWants[bookKey]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketAutoBuyRequestWants(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        maxPriceCents: json[r'maxPriceCents'] == null
            ? null
            : num.parse('${json[r'maxPriceCents']}'),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketAutoBuyRequestWants> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketAutoBuyRequestWants>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketAutoBuyRequestWants.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketAutoBuyRequestWants> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketAutoBuyRequestWants>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketAutoBuyRequestWants.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketAutoBuyRequestWants-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketAutoBuyRequestWants>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketAutoBuyRequestWants>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketAutoBuyRequestWants.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
  };
}

