//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTcaByOrderIdResponseArrival {
  /// Returns a new [GetVaultMarketTcaByOrderIdResponseArrival] instance.
  GetVaultMarketTcaByOrderIdResponseArrival({
    this.markCents,
    this.markQuality,
    required this.source_,
    this.bidCents,
    this.askCents,
    this.midCents,
  });

  num? markCents;

  String? markQuality;

  String source_;

  num? bidCents;

  num? askCents;

  num? midCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTcaByOrderIdResponseArrival &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.source_ == source_ &&
    other.bidCents == bidCents &&
    other.askCents == askCents &&
    other.midCents == midCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality == null ? 0 : markQuality!.hashCode) +
    (source_.hashCode) +
    (bidCents == null ? 0 : bidCents!.hashCode) +
    (askCents == null ? 0 : askCents!.hashCode) +
    (midCents == null ? 0 : midCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketTcaByOrderIdResponseArrival[markCents=$markCents, markQuality=$markQuality, source_=$source_, bidCents=$bidCents, askCents=$askCents, midCents=$midCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.markQuality != null) {
      json[r'markQuality'] = this.markQuality;
    } else {
      json[r'markQuality'] = null;
    }
      json[r'source'] = this.source_;
    if (this.bidCents != null) {
      json[r'bidCents'] = this.bidCents;
    } else {
      json[r'bidCents'] = null;
    }
    if (this.askCents != null) {
      json[r'askCents'] = this.askCents;
    } else {
      json[r'askCents'] = null;
    }
    if (this.midCents != null) {
      json[r'midCents'] = this.midCents;
    } else {
      json[r'midCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTcaByOrderIdResponseArrival] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTcaByOrderIdResponseArrival? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketTcaByOrderIdResponseArrival[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketTcaByOrderIdResponseArrival[source]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTcaByOrderIdResponseArrival(
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: mapValueOfType<String>(json, r'markQuality'),
        source_: mapValueOfType<String>(json, r'source')!,
        bidCents: json[r'bidCents'] == null
            ? null
            : num.parse('${json[r'bidCents']}'),
        askCents: json[r'askCents'] == null
            ? null
            : num.parse('${json[r'askCents']}'),
        midCents: json[r'midCents'] == null
            ? null
            : num.parse('${json[r'midCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTcaByOrderIdResponseArrival> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTcaByOrderIdResponseArrival>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTcaByOrderIdResponseArrival.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTcaByOrderIdResponseArrival> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTcaByOrderIdResponseArrival>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTcaByOrderIdResponseArrival.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTcaByOrderIdResponseArrival-objects as value to a dart map
  static Map<String, List<GetVaultMarketTcaByOrderIdResponseArrival>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTcaByOrderIdResponseArrival>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTcaByOrderIdResponseArrival.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
  };
}

