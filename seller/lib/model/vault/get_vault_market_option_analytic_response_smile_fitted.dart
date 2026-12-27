//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionAnalyticResponseSmileFitted {
  /// Returns a new [GetVaultMarketOptionAnalyticResponseSmileFitted] instance.
  GetVaultMarketOptionAnalyticResponseSmileFitted({
    required this.strikeCents,
    this.iv,
  });

  num strikeCents;

  num? iv;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionAnalyticResponseSmileFitted &&
    other.strikeCents == strikeCents &&
    other.iv == iv;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (strikeCents.hashCode) +
    (iv == null ? 0 : iv!.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionAnalyticResponseSmileFitted[strikeCents=$strikeCents, iv=$iv]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'strikeCents'] = this.strikeCents;
    if (this.iv != null) {
      json[r'iv'] = this.iv;
    } else {
      json[r'iv'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketOptionAnalyticResponseSmileFitted] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionAnalyticResponseSmileFitted? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'strikeCents'), 'Required key "GetVaultMarketOptionAnalyticResponseSmileFitted[strikeCents]" is missing from JSON.');
        assert(json[r'strikeCents'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseSmileFitted[strikeCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionAnalyticResponseSmileFitted(
        strikeCents: num.parse('${json[r'strikeCents']}'),
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionAnalyticResponseSmileFitted> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAnalyticResponseSmileFitted>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAnalyticResponseSmileFitted.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionAnalyticResponseSmileFitted> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionAnalyticResponseSmileFitted>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionAnalyticResponseSmileFitted.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionAnalyticResponseSmileFitted-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionAnalyticResponseSmileFitted>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionAnalyticResponseSmileFitted>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionAnalyticResponseSmileFitted.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'strikeCents',
  };
}

