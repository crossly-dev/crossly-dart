//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionLimitResponsePending {
  /// Returns a new [GetVaultMarketPredictionLimitResponsePending] instance.
  GetVaultMarketPredictionLimitResponsePending({
    this.dailyLossLimitCents,
    this.excludedUntil,
    required this.effectiveAt,
  });

  num? dailyLossLimitCents;

  String? excludedUntil;

  String effectiveAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionLimitResponsePending &&
    other.dailyLossLimitCents == dailyLossLimitCents &&
    other.excludedUntil == excludedUntil &&
    other.effectiveAt == effectiveAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dailyLossLimitCents == null ? 0 : dailyLossLimitCents!.hashCode) +
    (excludedUntil == null ? 0 : excludedUntil!.hashCode) +
    (effectiveAt.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionLimitResponsePending[dailyLossLimitCents=$dailyLossLimitCents, excludedUntil=$excludedUntil, effectiveAt=$effectiveAt]';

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
      json[r'effectiveAt'] = this.effectiveAt;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionLimitResponsePending] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionLimitResponsePending? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'effectiveAt'), 'Required key "GetVaultMarketPredictionLimitResponsePending[effectiveAt]" is missing from JSON.');
        assert(json[r'effectiveAt'] != null, 'Required key "GetVaultMarketPredictionLimitResponsePending[effectiveAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionLimitResponsePending(
        dailyLossLimitCents: json[r'dailyLossLimitCents'] == null
            ? null
            : num.parse('${json[r'dailyLossLimitCents']}'),
        excludedUntil: mapValueOfType<String>(json, r'excludedUntil'),
        effectiveAt: mapValueOfType<String>(json, r'effectiveAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionLimitResponsePending> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionLimitResponsePending>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionLimitResponsePending.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionLimitResponsePending> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionLimitResponsePending>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionLimitResponsePending.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionLimitResponsePending-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionLimitResponsePending>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionLimitResponsePending>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionLimitResponsePending.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'effectiveAt',
  };
}

