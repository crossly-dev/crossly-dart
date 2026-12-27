//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionLimitResponse {
  /// Returns a new [GetVaultMarketPredictionLimitResponse] instance.
  GetVaultMarketPredictionLimitResponse({
    this.dailyLossLimitCents,
    this.excludedUntil,
    this.pending,
    this.hold,
  });

  /// Cents a day the user may lose (realised + fees + cost of contracts bought); null = none set.
  num? dailyLossLimitCents;

  /// Excluded until (ISO); 'forever' = permanent until a raise after the delay.
  String? excludedUntil;

  GetVaultMarketPredictionLimitResponsePending? pending;

  GetVaultMarketPredictionLimitResponseHold? hold;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionLimitResponse &&
    other.dailyLossLimitCents == dailyLossLimitCents &&
    other.excludedUntil == excludedUntil &&
    other.pending == pending &&
    other.hold == hold;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dailyLossLimitCents == null ? 0 : dailyLossLimitCents!.hashCode) +
    (excludedUntil == null ? 0 : excludedUntil!.hashCode) +
    (pending == null ? 0 : pending!.hashCode) +
    (hold == null ? 0 : hold!.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionLimitResponse[dailyLossLimitCents=$dailyLossLimitCents, excludedUntil=$excludedUntil, pending=$pending, hold=$hold]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dailyLossLimitCents != null) {
      json[r'dailyLossLimitCents'] = this.dailyLossLimitCents;
    } else {
      json[r'dailyLossLimitCents'] = null;
    }
    if (this.excludedUntil != null) {
      json[r'excludedUntil'] = this.excludedUntil;
    } else {
      json[r'excludedUntil'] = null;
    }
    if (this.pending != null) {
      json[r'pending'] = this.pending;
    } else {
      json[r'pending'] = null;
    }
    if (this.hold != null) {
      json[r'hold'] = this.hold;
    } else {
      json[r'hold'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionLimitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionLimitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketPredictionLimitResponse(
        dailyLossLimitCents: json[r'dailyLossLimitCents'] == null
            ? null
            : num.parse('${json[r'dailyLossLimitCents']}'),
        excludedUntil: mapValueOfType<String>(json, r'excludedUntil'),
        pending: GetVaultMarketPredictionLimitResponsePending.fromJson(json[r'pending']),
        hold: GetVaultMarketPredictionLimitResponseHold.fromJson(json[r'hold']),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionLimitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionLimitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionLimitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionLimitResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionLimitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionLimitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionLimitResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionLimitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionLimitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionLimitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

