//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAdlResponse {
  /// Returns a new [GetVaultMarketAdlResponse] instance.
  GetVaultMarketAdlResponse({
    required this.insuranceFundCents,
    required this.insuranceFreeCents,
    required this.perEventCapBps,
    required this.perEventCapCents,
    required this.adlEvents30d,
    this.lastAdlAt,
    this.recentEvents = const [],
    this.waterfall = const [],
    required this.asOf,
  });

  /// The insurance fund as booked (its share of fees in, draws out).
  num insuranceFundCents;

  /// Free to draw now: booked, less every draw already promised.
  num insuranceFreeCents;

  /// The most one event may draw before ADL starts.
  num perEventCapBps;

  num perEventCapCents;

  num adlEvents30d;

  String? lastAdlAt;

  List<GetVaultMarketAdlResponseRecentEvents> recentEvents;

  List<String> waterfall;

  String asOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAdlResponse &&
    other.insuranceFundCents == insuranceFundCents &&
    other.insuranceFreeCents == insuranceFreeCents &&
    other.perEventCapBps == perEventCapBps &&
    other.perEventCapCents == perEventCapCents &&
    other.adlEvents30d == adlEvents30d &&
    other.lastAdlAt == lastAdlAt &&
    _deepEquality.equals(other.recentEvents, recentEvents) &&
    _deepEquality.equals(other.waterfall, waterfall) &&
    other.asOf == asOf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (insuranceFundCents.hashCode) +
    (insuranceFreeCents.hashCode) +
    (perEventCapBps.hashCode) +
    (perEventCapCents.hashCode) +
    (adlEvents30d.hashCode) +
    (lastAdlAt == null ? 0 : lastAdlAt!.hashCode) +
    (recentEvents.hashCode) +
    (waterfall.hashCode) +
    (asOf.hashCode);

  @override
  String toString() => 'GetVaultMarketAdlResponse[insuranceFundCents=$insuranceFundCents, insuranceFreeCents=$insuranceFreeCents, perEventCapBps=$perEventCapBps, perEventCapCents=$perEventCapCents, adlEvents30d=$adlEvents30d, lastAdlAt=$lastAdlAt, recentEvents=$recentEvents, waterfall=$waterfall, asOf=$asOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'insuranceFundCents'] = this.insuranceFundCents;
      json[r'insuranceFreeCents'] = this.insuranceFreeCents;
      json[r'perEventCapBps'] = this.perEventCapBps;
      json[r'perEventCapCents'] = this.perEventCapCents;
      json[r'adlEvents30d'] = this.adlEvents30d;
    if (this.lastAdlAt != null) {
      json[r'lastAdlAt'] = this.lastAdlAt;
    } else {
      json[r'lastAdlAt'] = null;
    }
      json[r'recentEvents'] = this.recentEvents;
      json[r'waterfall'] = this.waterfall;
      json[r'asOf'] = this.asOf;
    return json;
  }

  /// Returns a new [GetVaultMarketAdlResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAdlResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'insuranceFundCents'), 'Required key "GetVaultMarketAdlResponse[insuranceFundCents]" is missing from JSON.');
        assert(json[r'insuranceFundCents'] != null, 'Required key "GetVaultMarketAdlResponse[insuranceFundCents]" has a null value in JSON.');
        assert(json.containsKey(r'insuranceFreeCents'), 'Required key "GetVaultMarketAdlResponse[insuranceFreeCents]" is missing from JSON.');
        assert(json[r'insuranceFreeCents'] != null, 'Required key "GetVaultMarketAdlResponse[insuranceFreeCents]" has a null value in JSON.');
        assert(json.containsKey(r'perEventCapBps'), 'Required key "GetVaultMarketAdlResponse[perEventCapBps]" is missing from JSON.');
        assert(json[r'perEventCapBps'] != null, 'Required key "GetVaultMarketAdlResponse[perEventCapBps]" has a null value in JSON.');
        assert(json.containsKey(r'perEventCapCents'), 'Required key "GetVaultMarketAdlResponse[perEventCapCents]" is missing from JSON.');
        assert(json[r'perEventCapCents'] != null, 'Required key "GetVaultMarketAdlResponse[perEventCapCents]" has a null value in JSON.');
        assert(json.containsKey(r'adlEvents30d'), 'Required key "GetVaultMarketAdlResponse[adlEvents30d]" is missing from JSON.');
        assert(json[r'adlEvents30d'] != null, 'Required key "GetVaultMarketAdlResponse[adlEvents30d]" has a null value in JSON.');
        assert(json.containsKey(r'recentEvents'), 'Required key "GetVaultMarketAdlResponse[recentEvents]" is missing from JSON.');
        assert(json[r'recentEvents'] != null, 'Required key "GetVaultMarketAdlResponse[recentEvents]" has a null value in JSON.');
        assert(json.containsKey(r'waterfall'), 'Required key "GetVaultMarketAdlResponse[waterfall]" is missing from JSON.');
        assert(json[r'waterfall'] != null, 'Required key "GetVaultMarketAdlResponse[waterfall]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketAdlResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketAdlResponse[asOf]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAdlResponse(
        insuranceFundCents: num.parse('${json[r'insuranceFundCents']}'),
        insuranceFreeCents: num.parse('${json[r'insuranceFreeCents']}'),
        perEventCapBps: num.parse('${json[r'perEventCapBps']}'),
        perEventCapCents: num.parse('${json[r'perEventCapCents']}'),
        adlEvents30d: num.parse('${json[r'adlEvents30d']}'),
        lastAdlAt: mapValueOfType<String>(json, r'lastAdlAt'),
        recentEvents: GetVaultMarketAdlResponseRecentEvents.listFromJson(json[r'recentEvents']),
        waterfall: json[r'waterfall'] is Iterable
            ? (json[r'waterfall'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        asOf: mapValueOfType<String>(json, r'asOf')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAdlResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAdlResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAdlResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAdlResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAdlResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAdlResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAdlResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketAdlResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAdlResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAdlResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'insuranceFundCents',
    'insuranceFreeCents',
    'perEventCapBps',
    'perEventCapCents',
    'adlEvents30d',
    'recentEvents',
    'waterfall',
    'asOf',
  };
}

