//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? ratePct;

  /// Skip a listing whose price minus the ad fee falls below its break-even offer floor (default on).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? marginGuard;

  /// With the guard: lower the rate per listing to what its margin allows instead of skipping it.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? lowerRateToMargin;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? dryRun;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdCampaignEnrolRequest &&
    _deepEquality.equals(other.add, add) &&
    _deepEquality.equals(other.remove, remove) &&
    other.ratePct == ratePct &&
    other.marginGuard == marginGuard &&
    other.lowerRateToMargin == lowerRateToMargin &&
    other.dryRun == dryRun;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (add.hashCode) +
    (remove.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode) +
    (marginGuard == null ? 0 : marginGuard!.hashCode) +
    (lowerRateToMargin == null ? 0 : lowerRateToMargin!.hashCode) +
    (dryRun == null ? 0 : dryRun!.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdCampaignEnrolRequest[add=$add, remove=$remove, ratePct=$ratePct, marginGuard=$marginGuard, lowerRateToMargin=$lowerRateToMargin, dryRun=$dryRun]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'add'] = this.add;
      json[r'remove'] = this.remove;
    if (this.ratePct != null) {
      json[r'ratePct'] = this.ratePct;
    } else {
      json[r'ratePct'] = null;
    }
    if (this.marginGuard != null) {
      json[r'marginGuard'] = this.marginGuard;
    } else {
      json[r'marginGuard'] = null;
    }
    if (this.lowerRateToMargin != null) {
      json[r'lowerRateToMargin'] = this.lowerRateToMargin;
    } else {
      json[r'lowerRateToMargin'] = null;
    }
    if (this.dryRun != null) {
      json[r'dryRun'] = this.dryRun;
    } else {
      json[r'dryRun'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMarketplaceAdCampaignEnrolRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdCampaignEnrolRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateMarketplaceAdCampaignEnrolRequest(
        add: json[r'add'] is Iterable
            ? (json[r'add'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        remove: json[r'remove'] is Iterable
            ? (json[r'remove'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
        marginGuard: mapValueOfType<bool>(json, r'marginGuard'),
        lowerRateToMargin: mapValueOfType<bool>(json, r'lowerRateToMargin'),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdCampaignEnrolRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketplaceAdCampaignEnrolRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketplaceAdCampaignEnrolRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketplaceAdCampaignEnrolRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdCampaignEnrolRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketplaceAdCampaignEnrolRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdCampaignEnrolRequest-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdCampaignEnrolRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketplaceAdCampaignEnrolRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketplaceAdCampaignEnrolRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

