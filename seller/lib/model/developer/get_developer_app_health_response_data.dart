//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppHealthResponseData {
  /// Returns a new [GetDeveloperAppHealthResponseData] instance.
  GetDeveloperAppHealthResponseData({
    required this.appId,
    required this.generatedAt,
    required this.coverage,
    required this.last24h,
    required this.last7d,
    this.topErrors = const [],
    this.retryStorm,
    this.recentFailures = const [],
    this.atlas,
    this.atlasNote,
    required this.privacy,
  });

  String appId;

  String generatedAt;

  /// What the numbers count (write requests; reads are not recorded per request).
  String coverage;

  GetDeveloperAppHealthResponseDataLast24h last24h;

  GetDeveloperAppHealthResponseDataLast24h last7d;

  List<GetDeveloperAppHealthResponseDataTopErrors> topErrors;

  GetDeveloperAppHealthResponseDataRetryStorm? retryStorm;

  List<GetDeveloperAppHealthResponseDataRecentFailures> recentFailures;

  GetDeveloperAppHealthResponseDataAtlas? atlas;

  String? atlasNote;

  String privacy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppHealthResponseData &&
    other.appId == appId &&
    other.generatedAt == generatedAt &&
    other.coverage == coverage &&
    other.last24h == last24h &&
    other.last7d == last7d &&
    _deepEquality.equals(other.topErrors, topErrors) &&
    other.retryStorm == retryStorm &&
    _deepEquality.equals(other.recentFailures, recentFailures) &&
    other.atlas == atlas &&
    other.atlasNote == atlasNote &&
    other.privacy == privacy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (appId.hashCode) +
    (generatedAt.hashCode) +
    (coverage.hashCode) +
    (last24h.hashCode) +
    (last7d.hashCode) +
    (topErrors.hashCode) +
    (retryStorm == null ? 0 : retryStorm!.hashCode) +
    (recentFailures.hashCode) +
    (atlas == null ? 0 : atlas!.hashCode) +
    (atlasNote == null ? 0 : atlasNote!.hashCode) +
    (privacy.hashCode);

  @override
  String toString() => 'GetDeveloperAppHealthResponseData[appId=$appId, generatedAt=$generatedAt, coverage=$coverage, last24h=$last24h, last7d=$last7d, topErrors=$topErrors, retryStorm=$retryStorm, recentFailures=$recentFailures, atlas=$atlas, atlasNote=$atlasNote, privacy=$privacy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'appId'] = this.appId;
      json[r'generatedAt'] = this.generatedAt;
      json[r'coverage'] = this.coverage;
      json[r'last24h'] = this.last24h;
      json[r'last7d'] = this.last7d;
      json[r'topErrors'] = this.topErrors;
    if (this.retryStorm != null) {
      json[r'retryStorm'] = this.retryStorm;
    } else {
      json[r'retryStorm'] = null;
    }
      json[r'recentFailures'] = this.recentFailures;
    if (this.atlas != null) {
      json[r'atlas'] = this.atlas;
    } else {
      json[r'atlas'] = null;
    }
    if (this.atlasNote != null) {
      json[r'atlasNote'] = this.atlasNote;
    } else {
      json[r'atlasNote'] = null;
    }
      json[r'privacy'] = this.privacy;
    return json;
  }

  /// Returns a new [GetDeveloperAppHealthResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppHealthResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'appId'), 'Required key "GetDeveloperAppHealthResponseData[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "GetDeveloperAppHealthResponseData[appId]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetDeveloperAppHealthResponseData[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetDeveloperAppHealthResponseData[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'coverage'), 'Required key "GetDeveloperAppHealthResponseData[coverage]" is missing from JSON.');
        assert(json[r'coverage'] != null, 'Required key "GetDeveloperAppHealthResponseData[coverage]" has a null value in JSON.');
        assert(json.containsKey(r'last24h'), 'Required key "GetDeveloperAppHealthResponseData[last24h]" is missing from JSON.');
        assert(json[r'last24h'] != null, 'Required key "GetDeveloperAppHealthResponseData[last24h]" has a null value in JSON.');
        assert(json.containsKey(r'last7d'), 'Required key "GetDeveloperAppHealthResponseData[last7d]" is missing from JSON.');
        assert(json[r'last7d'] != null, 'Required key "GetDeveloperAppHealthResponseData[last7d]" has a null value in JSON.');
        assert(json.containsKey(r'topErrors'), 'Required key "GetDeveloperAppHealthResponseData[topErrors]" is missing from JSON.');
        assert(json[r'topErrors'] != null, 'Required key "GetDeveloperAppHealthResponseData[topErrors]" has a null value in JSON.');
        assert(json.containsKey(r'recentFailures'), 'Required key "GetDeveloperAppHealthResponseData[recentFailures]" is missing from JSON.');
        assert(json[r'recentFailures'] != null, 'Required key "GetDeveloperAppHealthResponseData[recentFailures]" has a null value in JSON.');
        assert(json.containsKey(r'privacy'), 'Required key "GetDeveloperAppHealthResponseData[privacy]" is missing from JSON.');
        assert(json[r'privacy'] != null, 'Required key "GetDeveloperAppHealthResponseData[privacy]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppHealthResponseData(
        appId: mapValueOfType<String>(json, r'appId')!,
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        coverage: mapValueOfType<String>(json, r'coverage')!,
        last24h: GetDeveloperAppHealthResponseDataLast24h.fromJson(json[r'last24h'])!,
        last7d: GetDeveloperAppHealthResponseDataLast24h.fromJson(json[r'last7d'])!,
        topErrors: GetDeveloperAppHealthResponseDataTopErrors.listFromJson(json[r'topErrors']),
        retryStorm: GetDeveloperAppHealthResponseDataRetryStorm.fromJson(json[r'retryStorm']),
        recentFailures: GetDeveloperAppHealthResponseDataRecentFailures.listFromJson(json[r'recentFailures']),
        atlas: GetDeveloperAppHealthResponseDataAtlas.fromJson(json[r'atlas']),
        atlasNote: mapValueOfType<String>(json, r'atlasNote'),
        privacy: mapValueOfType<String>(json, r'privacy')!,
      );
    }
    return null;
  }

  static List<GetDeveloperAppHealthResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppHealthResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppHealthResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppHealthResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppHealthResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppHealthResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppHealthResponseData-objects as value to a dart map
  static Map<String, List<GetDeveloperAppHealthResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppHealthResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppHealthResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'appId',
    'generatedAt',
    'coverage',
    'last24h',
    'last7d',
    'topErrors',
    'recentFailures',
    'privacy',
  };
}

