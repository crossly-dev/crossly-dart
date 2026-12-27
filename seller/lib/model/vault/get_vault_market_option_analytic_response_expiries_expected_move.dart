//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove {
  /// Returns a new [GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove] instance.
  GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove({
    this.oneSigmaCents,
    this.straddleCents,
    this.lowCents,
    this.highCents,
    this.pct,
  });

  num? oneSigmaCents;

  num? straddleCents;

  num? lowCents;

  num? highCents;

  num? pct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove &&
    other.oneSigmaCents == oneSigmaCents &&
    other.straddleCents == straddleCents &&
    other.lowCents == lowCents &&
    other.highCents == highCents &&
    other.pct == pct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (oneSigmaCents == null ? 0 : oneSigmaCents!.hashCode) +
    (straddleCents == null ? 0 : straddleCents!.hashCode) +
    (lowCents == null ? 0 : lowCents!.hashCode) +
    (highCents == null ? 0 : highCents!.hashCode) +
    (pct == null ? 0 : pct!.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove[oneSigmaCents=$oneSigmaCents, straddleCents=$straddleCents, lowCents=$lowCents, highCents=$highCents, pct=$pct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.oneSigmaCents != null) {
      json[r'oneSigmaCents'] = this.oneSigmaCents;
    } else {
      json[r'oneSigmaCents'] = null;
    }
    if (this.straddleCents != null) {
      json[r'straddleCents'] = this.straddleCents;
    } else {
      json[r'straddleCents'] = null;
    }
    if (this.lowCents != null) {
      json[r'lowCents'] = this.lowCents;
    } else {
      json[r'lowCents'] = null;
    }
    if (this.highCents != null) {
      json[r'highCents'] = this.highCents;
    } else {
      json[r'highCents'] = null;
    }
    if (this.pct != null) {
      json[r'pct'] = this.pct;
    } else {
      json[r'pct'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove(
        oneSigmaCents: json[r'oneSigmaCents'] == null
            ? null
            : num.parse('${json[r'oneSigmaCents']}'),
        straddleCents: json[r'straddleCents'] == null
            ? null
            : num.parse('${json[r'straddleCents']}'),
        lowCents: json[r'lowCents'] == null
            ? null
            : num.parse('${json[r'lowCents']}'),
        highCents: json[r'highCents'] == null
            ? null
            : num.parse('${json[r'highCents']}'),
        pct: json[r'pct'] == null
            ? null
            : num.parse('${json[r'pct']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

