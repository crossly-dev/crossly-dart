//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdCampaignEnrolRequest {
  /// Returns a new [CreateMarketplaceAdCampaignEnrolRequest] instance.
  CreateMarketplaceAdCampaignEnrolRequest({
    this.add = const [],
    this.remove = const [],
    this.ratePct,
    this.marginGuard,
    this.lowerRateToMargin,
    this.dryRun,
  });

  List<String> add;

  List<String> remove;

  num ratePct;

  /// Skip a listing whose price minus the ad fee falls below its break-even offer floor (default on).
  bool marginGuard;

  /// With the guard: lower the rate per listing to what its margin allows instead of skipping it.
  bool lowerRateToMargin;

  bool dryRun;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdCampaignEnrolRequest &&
     other.add == add &&
     other.remove == remove &&
     other.ratePct == ratePct &&
     other.marginGuard == marginGuard &&
     other.lowerRateToMargin == lowerRateToMargin &&
     other.dryRun == dryRun;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (add == null ? 0 : add.hashCode) +
    (remove == null ? 0 : remove.hashCode) +
    (ratePct == null ? 0 : ratePct.hashCode) +
    (marginGuard == null ? 0 : marginGuard.hashCode) +
    (lowerRateToMargin == null ? 0 : lowerRateToMargin.hashCode) +
    (dryRun == null ? 0 : dryRun.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdCampaignEnrolRequest[add=$add, remove=$remove, ratePct=$ratePct, marginGuard=$marginGuard, lowerRateToMargin=$lowerRateToMargin, dryRun=$dryRun]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (add != null) {
      json[r'add'] = add;
    }
    if (remove != null) {
      json[r'remove'] = remove;
    }
    if (ratePct != null) {
      json[r'ratePct'] = ratePct;
    }
    if (marginGuard != null) {
      json[r'marginGuard'] = marginGuard;
    }
    if (lowerRateToMargin != null) {
      json[r'lowerRateToMargin'] = lowerRateToMargin;
    }
    if (dryRun != null) {
      json[r'dryRun'] = dryRun;
    }
    return json;
  }

  /// Returns a new [CreateMarketplaceAdCampaignEnrolRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdCampaignEnrolRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketplaceAdCampaignEnrolRequest(
        add: json[r'add'] is List
          ? (json[r'add'] as List).cast<String>()
          : null,
        remove: json[r'remove'] is List
          ? (json[r'remove'] as List).cast<String>()
          : null,
        ratePct: json[r'ratePct'] == null
          ? null
          : num.parse(json[r'ratePct'].toString()),
        marginGuard: mapValueOfType<bool>(json, r'marginGuard'),
        lowerRateToMargin: mapValueOfType<bool>(json, r'lowerRateToMargin'),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdCampaignEnrolRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketplaceAdCampaignEnrolRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketplaceAdCampaignEnrolRequest>[];

  static Map<String, CreateMarketplaceAdCampaignEnrolRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdCampaignEnrolRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketplaceAdCampaignEnrolRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdCampaignEnrolRequest-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdCampaignEnrolRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketplaceAdCampaignEnrolRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketplaceAdCampaignEnrolRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

