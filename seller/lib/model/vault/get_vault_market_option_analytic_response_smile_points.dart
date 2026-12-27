//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionAnalyticResponseSmilePoints {
  /// Returns a new [GetVaultMarketOptionAnalyticResponseSmilePoints] instance.
  GetVaultMarketOptionAnalyticResponseSmilePoints({
    required this.strikeCents,
    required this.iv,
    this.source_,
  });

  num strikeCents;

  num iv;

  /// What the vol came from: the book's mid, the last trade, or the published daily price.
  String? source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionAnalyticResponseSmilePoints &&
    other.strikeCents == strikeCents &&
    other.iv == iv &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (strikeCents.hashCode) +
    (iv.hashCode) +
    (source_ == null ? 0 : source_!.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionAnalyticResponseSmilePoints[strikeCents=$strikeCents, iv=$iv, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'strikeCents'] = this.strikeCents;
      json[r'iv'] = this.iv;
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketOptionAnalyticResponseSmilePoints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionAnalyticResponseSmilePoints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'strikeCents'), 'Required key "GetVaultMarketOptionAnalyticResponseSmilePoints[strikeCents]" is missing from JSON.');
        assert(json[r'strikeCents'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseSmilePoints[strikeCents]" has a null value in JSON.');
        assert(json.containsKey(r'iv'), 'Required key "GetVaultMarketOptionAnalyticResponseSmilePoints[iv]" is missing from JSON.');
        assert(json[r'iv'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseSmilePoints[iv]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionAnalyticResponseSmilePoints(
        strikeCents: num.parse('${json[r'strikeCents']}'),
        iv: num.parse('${json[r'iv']}'),
        source_: mapValueOfType<String>(json, r'source'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionAnalyticResponseSmilePoints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAnalyticResponseSmilePoints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAnalyticResponseSmilePoints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionAnalyticResponseSmilePoints> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionAnalyticResponseSmilePoints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionAnalyticResponseSmilePoints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionAnalyticResponseSmilePoints-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionAnalyticResponseSmilePoints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionAnalyticResponseSmilePoints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionAnalyticResponseSmilePoints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'strikeCents',
    'iv',
  };
}

