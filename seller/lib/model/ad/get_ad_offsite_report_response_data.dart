//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAdOffsiteReportResponseData {
  /// Returns a new [GetAdOffsiteReportResponseData] instance.
  GetAdOffsiteReportResponseData({
    required this.spendCents,
    required this.mediaCostCents,
    required this.managementFeeCents,
    required this.impressions,
    required this.clicks,
    required this.conversions,
    required this.attributedRevenueCents,
    required this.spilloverConversions,
    required this.spilloverRevenueCents,
    required this.returnBps,
    required this.enabled,
    this.autoPausedAt,
    this.autoPausedReason,
  });

  num spendCents;

  num mediaCostCents;

  num managementFeeCents;

  num impressions;

  num clicks;

  num conversions;

  num attributedRevenueCents;

  num spilloverConversions;

  num spilloverRevenueCents;

  num returnBps;

  bool enabled;

  String? autoPausedAt;

  String? autoPausedReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAdOffsiteReportResponseData &&
    other.spendCents == spendCents &&
    other.mediaCostCents == mediaCostCents &&
    other.managementFeeCents == managementFeeCents &&
    other.impressions == impressions &&
    other.clicks == clicks &&
    other.conversions == conversions &&
    other.attributedRevenueCents == attributedRevenueCents &&
    other.spilloverConversions == spilloverConversions &&
    other.spilloverRevenueCents == spilloverRevenueCents &&
    other.returnBps == returnBps &&
    other.enabled == enabled &&
    other.autoPausedAt == autoPausedAt &&
    other.autoPausedReason == autoPausedReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spendCents.hashCode) +
    (mediaCostCents.hashCode) +
    (managementFeeCents.hashCode) +
    (impressions.hashCode) +
    (clicks.hashCode) +
    (conversions.hashCode) +
    (attributedRevenueCents.hashCode) +
    (spilloverConversions.hashCode) +
    (spilloverRevenueCents.hashCode) +
    (returnBps.hashCode) +
    (enabled.hashCode) +
    (autoPausedAt == null ? 0 : autoPausedAt!.hashCode) +
    (autoPausedReason == null ? 0 : autoPausedReason!.hashCode);

  @override
  String toString() => 'GetAdOffsiteReportResponseData[spendCents=$spendCents, mediaCostCents=$mediaCostCents, managementFeeCents=$managementFeeCents, impressions=$impressions, clicks=$clicks, conversions=$conversions, attributedRevenueCents=$attributedRevenueCents, spilloverConversions=$spilloverConversions, spilloverRevenueCents=$spilloverRevenueCents, returnBps=$returnBps, enabled=$enabled, autoPausedAt=$autoPausedAt, autoPausedReason=$autoPausedReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spendCents'] = this.spendCents;
      json[r'mediaCostCents'] = this.mediaCostCents;
      json[r'managementFeeCents'] = this.managementFeeCents;
      json[r'impressions'] = this.impressions;
      json[r'clicks'] = this.clicks;
      json[r'conversions'] = this.conversions;
      json[r'attributedRevenueCents'] = this.attributedRevenueCents;
      json[r'spilloverConversions'] = this.spilloverConversions;
      json[r'spilloverRevenueCents'] = this.spilloverRevenueCents;
      json[r'returnBps'] = this.returnBps;
      json[r'enabled'] = this.enabled;
    if (this.autoPausedAt != null) {
      json[r'autoPausedAt'] = this.autoPausedAt;
    } else {
      json[r'autoPausedAt'] = null;
    }
    if (this.autoPausedReason != null) {
      json[r'autoPausedReason'] = this.autoPausedReason;
    } else {
      json[r'autoPausedReason'] = null;
    }
    return json;
  }

  /// Returns a new [GetAdOffsiteReportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAdOffsiteReportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spendCents'), 'Required key "GetAdOffsiteReportResponseData[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "GetAdOffsiteReportResponseData[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'mediaCostCents'), 'Required key "GetAdOffsiteReportResponseData[mediaCostCents]" is missing from JSON.');
        assert(json[r'mediaCostCents'] != null, 'Required key "GetAdOffsiteReportResponseData[mediaCostCents]" has a null value in JSON.');
        assert(json.containsKey(r'managementFeeCents'), 'Required key "GetAdOffsiteReportResponseData[managementFeeCents]" is missing from JSON.');
        assert(json[r'managementFeeCents'] != null, 'Required key "GetAdOffsiteReportResponseData[managementFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'impressions'), 'Required key "GetAdOffsiteReportResponseData[impressions]" is missing from JSON.');
        assert(json[r'impressions'] != null, 'Required key "GetAdOffsiteReportResponseData[impressions]" has a null value in JSON.');
        assert(json.containsKey(r'clicks'), 'Required key "GetAdOffsiteReportResponseData[clicks]" is missing from JSON.');
        assert(json[r'clicks'] != null, 'Required key "GetAdOffsiteReportResponseData[clicks]" has a null value in JSON.');
        assert(json.containsKey(r'conversions'), 'Required key "GetAdOffsiteReportResponseData[conversions]" is missing from JSON.');
        assert(json[r'conversions'] != null, 'Required key "GetAdOffsiteReportResponseData[conversions]" has a null value in JSON.');
        assert(json.containsKey(r'attributedRevenueCents'), 'Required key "GetAdOffsiteReportResponseData[attributedRevenueCents]" is missing from JSON.');
        assert(json[r'attributedRevenueCents'] != null, 'Required key "GetAdOffsiteReportResponseData[attributedRevenueCents]" has a null value in JSON.');
        assert(json.containsKey(r'spilloverConversions'), 'Required key "GetAdOffsiteReportResponseData[spilloverConversions]" is missing from JSON.');
        assert(json[r'spilloverConversions'] != null, 'Required key "GetAdOffsiteReportResponseData[spilloverConversions]" has a null value in JSON.');
        assert(json.containsKey(r'spilloverRevenueCents'), 'Required key "GetAdOffsiteReportResponseData[spilloverRevenueCents]" is missing from JSON.');
        assert(json[r'spilloverRevenueCents'] != null, 'Required key "GetAdOffsiteReportResponseData[spilloverRevenueCents]" has a null value in JSON.');
        assert(json.containsKey(r'returnBps'), 'Required key "GetAdOffsiteReportResponseData[returnBps]" is missing from JSON.');
        assert(json[r'returnBps'] != null, 'Required key "GetAdOffsiteReportResponseData[returnBps]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetAdOffsiteReportResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetAdOffsiteReportResponseData[enabled]" has a null value in JSON.');
        return true;
      }());

      return GetAdOffsiteReportResponseData(
        spendCents: num.parse('${json[r'spendCents']}'),
        mediaCostCents: num.parse('${json[r'mediaCostCents']}'),
        managementFeeCents: num.parse('${json[r'managementFeeCents']}'),
        impressions: num.parse('${json[r'impressions']}'),
        clicks: num.parse('${json[r'clicks']}'),
        conversions: num.parse('${json[r'conversions']}'),
        attributedRevenueCents: num.parse('${json[r'attributedRevenueCents']}'),
        spilloverConversions: num.parse('${json[r'spilloverConversions']}'),
        spilloverRevenueCents: num.parse('${json[r'spilloverRevenueCents']}'),
        returnBps: num.parse('${json[r'returnBps']}'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        autoPausedAt: mapValueOfType<String>(json, r'autoPausedAt'),
        autoPausedReason: mapValueOfType<String>(json, r'autoPausedReason'),
      );
    }
    return null;
  }

  static List<GetAdOffsiteReportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAdOffsiteReportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAdOffsiteReportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAdOffsiteReportResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAdOffsiteReportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAdOffsiteReportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAdOffsiteReportResponseData-objects as value to a dart map
  static Map<String, List<GetAdOffsiteReportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAdOffsiteReportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAdOffsiteReportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spendCents',
    'mediaCostCents',
    'managementFeeCents',
    'impressions',
    'clicks',
    'conversions',
    'attributedRevenueCents',
    'spilloverConversions',
    'spilloverRevenueCents',
    'returnBps',
    'enabled',
  };
}

