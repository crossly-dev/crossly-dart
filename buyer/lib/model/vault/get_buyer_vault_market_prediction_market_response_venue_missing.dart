//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketResponseVenueMissing {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseVenueMissing] instance.
  GetBuyerVaultMarketPredictionMarketResponseVenueMissing({
    this.self = const [],
    this.partner = const [],
    this.live = const [],
  });

  List<String> self;

  List<String> partner;

  List<String> live;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketResponseVenueMissing &&
    _deepEquality.equals(other.self, self) &&
    _deepEquality.equals(other.partner, partner) &&
    _deepEquality.equals(other.live, live);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (self.hashCode) +
    (partner.hashCode) +
    (live.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionMarketResponseVenueMissing[self=$self, partner=$partner, live=$live]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'self'] = this.self;
      json[r'partner'] = this.partner;
      json[r'live'] = this.live;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseVenueMissing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketResponseVenueMissing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'self'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenueMissing[self]" is missing from JSON.');
        assert(json[r'self'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenueMissing[self]" has a null value in JSON.');
        assert(json.containsKey(r'partner'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenueMissing[partner]" is missing from JSON.');
        assert(json[r'partner'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenueMissing[partner]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenueMissing[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenueMissing[live]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketResponseVenueMissing(
        self: json[r'self'] is Iterable
            ? (json[r'self'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        partner: json[r'partner'] is Iterable
            ? (json[r'partner'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        live: json[r'live'] is Iterable
            ? (json[r'live'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketResponseVenueMissing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketResponseVenueMissing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketResponseVenueMissing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketResponseVenueMissing> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketResponseVenueMissing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketResponseVenueMissing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketResponseVenueMissing-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketResponseVenueMissing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketResponseVenueMissing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketResponseVenueMissing.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'self',
    'partner',
    'live',
  };
}

