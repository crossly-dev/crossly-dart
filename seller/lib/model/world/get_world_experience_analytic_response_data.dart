//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseData {
  /// Returns a new [GetWorldExperienceAnalyticResponseData] instance.
  GetWorldExperienceAnalyticResponseData({
    required this.range,
    this.live,
    this.totals,
    this.retention,
    this.series,
    this.payout,
    this.sampled,
    this.sampledOutEvents,
    this.alerts = const [],
    this.rawRange,
    this.sessionLength = const [],
    this.byPlatform = const [],
    this.bySource = const [],
    this.byRegion = const [],
    this.segment,
    this.segments = const [],
    this.curve = const [],
    this.grid = const [],
    this.subscriptions = const {},
    this.products = const [],
    this.lifetime,
    this.ledger,
    this.currency,
    this.funnels = const [],
    this.currencies = const [],
    this.topErrors = const [],
    this.clientFps = const [],
    this.limit,
    this.events = const [],
    this.prices,
    this.regions = const [],
  });

  CreateListingTagRenameRequest range;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetWorldExperienceAnalyticResponseDataOneOfLive? live;

  Object? totals;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetWorldExperienceAnalyticResponseDataOneOfRetention? retention;

  Object? series;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetWorldExperienceAnalyticResponseDataOneOfPayout? payout;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? sampled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? sampledOutEvents;

  List<GetWorldExperienceAnalyticResponseDataOneOfAlerts> alerts;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingTagRenameRequest? rawRange;

  List<GetWorldExperienceAnalyticResponseDataOneOf1SessionLength> sessionLength;

  List<GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem> byPlatform;

  List<GetWorldExperienceAnalyticResponseDataOneOf1BySourceItem> bySource;

  List<GetWorldExperienceAnalyticResponseDataOneOf1ByRegionItem> byRegion;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? segment;

  List<String> segments;

  List<GetWorldExperienceAnalyticResponseDataOneOf2Curve> curve;

  List<GetWorldExperienceAnalyticResponseDataOneOf2Grid> grid;

  Map<String, Object> subscriptions;

  List<GetWorldExperienceAnalyticResponseDataOneOf3Products> products;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetWorldExperienceAnalyticResponseDataOneOf3Lifetime? lifetime;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetWorldExperienceAnalyticResponseDataOneOf3Ledger? ledger;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? currency;

  List<GetWorldExperienceAnalyticResponseDataOneOf4Funnels> funnels;

  List<GetWorldExperienceAnalyticResponseDataOneOf5Currencies> currencies;

  List<GetWorldExperienceAnalyticResponseDataOneOf6TopErrors> topErrors;

  List<GetWorldExperienceAnalyticResponseDataOneOf6ClientFps> clientFps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? limit;

  List<GetWorldExperienceAnalyticResponseDataOneOf7Events> events;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetWorldExperienceAnalyticResponseDataOneOf8Prices? prices;

  List<GetWorldExperienceAnalyticResponseDataOneOf8Regions> regions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseData &&
    other.range == range &&
    other.live == live &&
    other.totals == totals &&
    other.retention == retention &&
    other.series == series &&
    other.payout == payout &&
    other.sampled == sampled &&
    other.sampledOutEvents == sampledOutEvents &&
    _deepEquality.equals(other.alerts, alerts) &&
    other.rawRange == rawRange &&
    _deepEquality.equals(other.sessionLength, sessionLength) &&
    _deepEquality.equals(other.byPlatform, byPlatform) &&
    _deepEquality.equals(other.bySource, bySource) &&
    _deepEquality.equals(other.byRegion, byRegion) &&
    other.segment == segment &&
    _deepEquality.equals(other.segments, segments) &&
    _deepEquality.equals(other.curve, curve) &&
    _deepEquality.equals(other.grid, grid) &&
    _deepEquality.equals(other.subscriptions, subscriptions) &&
    _deepEquality.equals(other.products, products) &&
    other.lifetime == lifetime &&
    other.ledger == ledger &&
    other.currency == currency &&
    _deepEquality.equals(other.funnels, funnels) &&
    _deepEquality.equals(other.currencies, currencies) &&
    _deepEquality.equals(other.topErrors, topErrors) &&
    _deepEquality.equals(other.clientFps, clientFps) &&
    other.limit == limit &&
    _deepEquality.equals(other.events, events) &&
    other.prices == prices &&
    _deepEquality.equals(other.regions, regions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (range.hashCode) +
    (live == null ? 0 : live!.hashCode) +
    (totals == null ? 0 : totals!.hashCode) +
    (retention == null ? 0 : retention!.hashCode) +
    (series == null ? 0 : series!.hashCode) +
    (payout == null ? 0 : payout!.hashCode) +
    (sampled == null ? 0 : sampled!.hashCode) +
    (sampledOutEvents == null ? 0 : sampledOutEvents!.hashCode) +
    (alerts.hashCode) +
    (rawRange == null ? 0 : rawRange!.hashCode) +
    (sessionLength.hashCode) +
    (byPlatform.hashCode) +
    (bySource.hashCode) +
    (byRegion.hashCode) +
    (segment == null ? 0 : segment!.hashCode) +
    (segments.hashCode) +
    (curve.hashCode) +
    (grid.hashCode) +
    (subscriptions.hashCode) +
    (products.hashCode) +
    (lifetime == null ? 0 : lifetime!.hashCode) +
    (ledger == null ? 0 : ledger!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (funnels.hashCode) +
    (currencies.hashCode) +
    (topErrors.hashCode) +
    (clientFps.hashCode) +
    (limit == null ? 0 : limit!.hashCode) +
    (events.hashCode) +
    (prices == null ? 0 : prices!.hashCode) +
    (regions.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseData[range=$range, live=$live, totals=$totals, retention=$retention, series=$series, payout=$payout, sampled=$sampled, sampledOutEvents=$sampledOutEvents, alerts=$alerts, rawRange=$rawRange, sessionLength=$sessionLength, byPlatform=$byPlatform, bySource=$bySource, byRegion=$byRegion, segment=$segment, segments=$segments, curve=$curve, grid=$grid, subscriptions=$subscriptions, products=$products, lifetime=$lifetime, ledger=$ledger, currency=$currency, funnels=$funnels, currencies=$currencies, topErrors=$topErrors, clientFps=$clientFps, limit=$limit, events=$events, prices=$prices, regions=$regions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'range'] = this.range;
    if (this.live != null) {
      json[r'live'] = this.live;
    } else {
      json[r'live'] = null;
    }
    if (this.totals != null) {
      json[r'totals'] = this.totals;
    } else {
      json[r'totals'] = null;
    }
    if (this.retention != null) {
      json[r'retention'] = this.retention;
    } else {
      json[r'retention'] = null;
    }
    if (this.series != null) {
      json[r'series'] = this.series;
    } else {
      json[r'series'] = null;
    }
    if (this.payout != null) {
      json[r'payout'] = this.payout;
    } else {
      json[r'payout'] = null;
    }
    if (this.sampled != null) {
      json[r'sampled'] = this.sampled;
    } else {
      json[r'sampled'] = null;
    }
    if (this.sampledOutEvents != null) {
      json[r'sampledOutEvents'] = this.sampledOutEvents;
    } else {
      json[r'sampledOutEvents'] = null;
    }
      json[r'alerts'] = this.alerts;
    if (this.rawRange != null) {
      json[r'rawRange'] = this.rawRange;
    } else {
      json[r'rawRange'] = null;
    }
      json[r'sessionLength'] = this.sessionLength;
      json[r'byPlatform'] = this.byPlatform;
      json[r'bySource'] = this.bySource;
      json[r'byRegion'] = this.byRegion;
    if (this.segment != null) {
      json[r'segment'] = this.segment;
    } else {
      json[r'segment'] = null;
    }
      json[r'segments'] = this.segments;
      json[r'curve'] = this.curve;
      json[r'grid'] = this.grid;
      json[r'subscriptions'] = this.subscriptions;
      json[r'products'] = this.products;
    if (this.lifetime != null) {
      json[r'lifetime'] = this.lifetime;
    } else {
      json[r'lifetime'] = null;
    }
    if (this.ledger != null) {
      json[r'ledger'] = this.ledger;
    } else {
      json[r'ledger'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
      json[r'funnels'] = this.funnels;
      json[r'currencies'] = this.currencies;
      json[r'topErrors'] = this.topErrors;
      json[r'clientFps'] = this.clientFps;
    if (this.limit != null) {
      json[r'limit'] = this.limit;
    } else {
      json[r'limit'] = null;
    }
      json[r'events'] = this.events;
    if (this.prices != null) {
      json[r'prices'] = this.prices;
    } else {
      json[r'prices'] = null;
    }
      json[r'regions'] = this.regions;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'range'), 'Required key "GetWorldExperienceAnalyticResponseData[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetWorldExperienceAnalyticResponseData[range]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseData(
        range: CreateListingTagRenameRequest.fromJson(json[r'range'])!,
        live: GetWorldExperienceAnalyticResponseDataOneOfLive.fromJson(json[r'live']),
        totals: mapValueOfType<Object>(json, r'totals'),
        retention: GetWorldExperienceAnalyticResponseDataOneOfRetention.fromJson(json[r'retention']),
        series: mapValueOfType<Object>(json, r'series'),
        payout: GetWorldExperienceAnalyticResponseDataOneOfPayout.fromJson(json[r'payout']),
        sampled: mapValueOfType<bool>(json, r'sampled'),
        sampledOutEvents: json[r'sampledOutEvents'] == null
            ? null
            : num.parse('${json[r'sampledOutEvents']}'),
        alerts: GetWorldExperienceAnalyticResponseDataOneOfAlerts.listFromJson(json[r'alerts']),
        rawRange: CreateListingTagRenameRequest.fromJson(json[r'rawRange']),
        sessionLength: GetWorldExperienceAnalyticResponseDataOneOf1SessionLength.listFromJson(json[r'sessionLength']),
        byPlatform: GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem.listFromJson(json[r'byPlatform']),
        bySource: GetWorldExperienceAnalyticResponseDataOneOf1BySourceItem.listFromJson(json[r'bySource']),
        byRegion: GetWorldExperienceAnalyticResponseDataOneOf1ByRegionItem.listFromJson(json[r'byRegion']),
        segment: mapValueOfType<String>(json, r'segment'),
        segments: json[r'segments'] is Iterable
            ? (json[r'segments'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        curve: GetWorldExperienceAnalyticResponseDataOneOf2Curve.listFromJson(json[r'curve']),
        grid: GetWorldExperienceAnalyticResponseDataOneOf2Grid.listFromJson(json[r'grid']),
        subscriptions: mapCastOfType<String, Object>(json, r'subscriptions') ?? const {},
        products: GetWorldExperienceAnalyticResponseDataOneOf3Products.listFromJson(json[r'products']),
        lifetime: GetWorldExperienceAnalyticResponseDataOneOf3Lifetime.fromJson(json[r'lifetime']),
        ledger: GetWorldExperienceAnalyticResponseDataOneOf3Ledger.fromJson(json[r'ledger']),
        currency: mapValueOfType<String>(json, r'currency'),
        funnels: GetWorldExperienceAnalyticResponseDataOneOf4Funnels.listFromJson(json[r'funnels']),
        currencies: GetWorldExperienceAnalyticResponseDataOneOf5Currencies.listFromJson(json[r'currencies']),
        topErrors: GetWorldExperienceAnalyticResponseDataOneOf6TopErrors.listFromJson(json[r'topErrors']),
        clientFps: GetWorldExperienceAnalyticResponseDataOneOf6ClientFps.listFromJson(json[r'clientFps']),
        limit: json[r'limit'] == null
            ? null
            : num.parse('${json[r'limit']}'),
        events: GetWorldExperienceAnalyticResponseDataOneOf7Events.listFromJson(json[r'events']),
        prices: GetWorldExperienceAnalyticResponseDataOneOf8Prices.fromJson(json[r'prices']),
        regions: GetWorldExperienceAnalyticResponseDataOneOf8Regions.listFromJson(json[r'regions']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'range',
  };
}

