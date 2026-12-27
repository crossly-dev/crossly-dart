//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWidgetSummaryResponse {
  /// Returns a new [GetVaultMarketWidgetSummaryResponse] instance.
  GetVaultMarketWidgetSummaryResponse({
    required this.asOf,
    required this.portfolio,
    required this.movers,
    this.watch,
    required this.watchCount,
    required this.refreshAfterSeconds,
    required this.source_,
    required this.links,
  });

  String asOf;

  GetVaultMarketWidgetSummaryResponsePortfolio portfolio;

  GetVaultMarketWidgetSummaryResponseMovers movers;

  GetVaultMarketWidgetSummaryResponseWatch? watch;

  /// How many keys are on the watchlist (the app offers a picker when there are any).
  num watchCount;

  num refreshAfterSeconds;

  String source_;

  GetVaultMarketWidgetSummaryResponseLinks links;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWidgetSummaryResponse &&
    other.asOf == asOf &&
    other.portfolio == portfolio &&
    other.movers == movers &&
    other.watch == watch &&
    other.watchCount == watchCount &&
    other.refreshAfterSeconds == refreshAfterSeconds &&
    other.source_ == source_ &&
    other.links == links;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asOf.hashCode) +
    (portfolio.hashCode) +
    (movers.hashCode) +
    (watch == null ? 0 : watch!.hashCode) +
    (watchCount.hashCode) +
    (refreshAfterSeconds.hashCode) +
    (source_.hashCode) +
    (links.hashCode);

  @override
  String toString() => 'GetVaultMarketWidgetSummaryResponse[asOf=$asOf, portfolio=$portfolio, movers=$movers, watch=$watch, watchCount=$watchCount, refreshAfterSeconds=$refreshAfterSeconds, source_=$source_, links=$links]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asOf'] = this.asOf;
      json[r'portfolio'] = this.portfolio;
      json[r'movers'] = this.movers;
    if (this.watch != null) {
      json[r'watch'] = this.watch;
    } else {
      json[r'watch'] = null;
    }
      json[r'watchCount'] = this.watchCount;
      json[r'refreshAfterSeconds'] = this.refreshAfterSeconds;
      json[r'source'] = this.source_;
      json[r'links'] = this.links;
    return json;
  }

  /// Returns a new [GetVaultMarketWidgetSummaryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWidgetSummaryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketWidgetSummaryResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketWidgetSummaryResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'portfolio'), 'Required key "GetVaultMarketWidgetSummaryResponse[portfolio]" is missing from JSON.');
        assert(json[r'portfolio'] != null, 'Required key "GetVaultMarketWidgetSummaryResponse[portfolio]" has a null value in JSON.');
        assert(json.containsKey(r'movers'), 'Required key "GetVaultMarketWidgetSummaryResponse[movers]" is missing from JSON.');
        assert(json[r'movers'] != null, 'Required key "GetVaultMarketWidgetSummaryResponse[movers]" has a null value in JSON.');
        assert(json.containsKey(r'watchCount'), 'Required key "GetVaultMarketWidgetSummaryResponse[watchCount]" is missing from JSON.');
        assert(json[r'watchCount'] != null, 'Required key "GetVaultMarketWidgetSummaryResponse[watchCount]" has a null value in JSON.');
        assert(json.containsKey(r'refreshAfterSeconds'), 'Required key "GetVaultMarketWidgetSummaryResponse[refreshAfterSeconds]" is missing from JSON.');
        assert(json[r'refreshAfterSeconds'] != null, 'Required key "GetVaultMarketWidgetSummaryResponse[refreshAfterSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketWidgetSummaryResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketWidgetSummaryResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'links'), 'Required key "GetVaultMarketWidgetSummaryResponse[links]" is missing from JSON.');
        assert(json[r'links'] != null, 'Required key "GetVaultMarketWidgetSummaryResponse[links]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWidgetSummaryResponse(
        asOf: mapValueOfType<String>(json, r'asOf')!,
        portfolio: GetVaultMarketWidgetSummaryResponsePortfolio.fromJson(json[r'portfolio'])!,
        movers: GetVaultMarketWidgetSummaryResponseMovers.fromJson(json[r'movers'])!,
        watch: GetVaultMarketWidgetSummaryResponseWatch.fromJson(json[r'watch']),
        watchCount: num.parse('${json[r'watchCount']}'),
        refreshAfterSeconds: num.parse('${json[r'refreshAfterSeconds']}'),
        source_: mapValueOfType<String>(json, r'source')!,
        links: GetVaultMarketWidgetSummaryResponseLinks.fromJson(json[r'links'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWidgetSummaryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetSummaryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetSummaryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWidgetSummaryResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWidgetSummaryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWidgetSummaryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWidgetSummaryResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketWidgetSummaryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWidgetSummaryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWidgetSummaryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asOf',
    'portfolio',
    'movers',
    'watchCount',
    'refreshAfterSeconds',
    'source',
    'links',
  };
}

