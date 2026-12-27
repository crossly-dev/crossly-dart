//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SponsoredAdCampaignResponseDataPacing {
  /// Returns a new [SponsoredAdCampaignResponseDataPacing] instance.
  SponsoredAdCampaignResponseDataPacing({
    required this.spentTodayCents,
    required this.dailyCapped,
    this.reason,
  });

  num spentTodayCents;

  bool dailyCapped;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SponsoredAdCampaignResponseDataPacing &&
    other.spentTodayCents == spentTodayCents &&
    other.dailyCapped == dailyCapped &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spentTodayCents.hashCode) +
    (dailyCapped.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'SponsoredAdCampaignResponseDataPacing[spentTodayCents=$spentTodayCents, dailyCapped=$dailyCapped, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spentTodayCents'] = this.spentTodayCents;
      json[r'dailyCapped'] = this.dailyCapped;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [SponsoredAdCampaignResponseDataPacing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SponsoredAdCampaignResponseDataPacing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spentTodayCents'), 'Required key "SponsoredAdCampaignResponseDataPacing[spentTodayCents]" is missing from JSON.');
        assert(json[r'spentTodayCents'] != null, 'Required key "SponsoredAdCampaignResponseDataPacing[spentTodayCents]" has a null value in JSON.');
        assert(json.containsKey(r'dailyCapped'), 'Required key "SponsoredAdCampaignResponseDataPacing[dailyCapped]" is missing from JSON.');
        assert(json[r'dailyCapped'] != null, 'Required key "SponsoredAdCampaignResponseDataPacing[dailyCapped]" has a null value in JSON.');
        return true;
      }());

      return SponsoredAdCampaignResponseDataPacing(
        spentTodayCents: num.parse('${json[r'spentTodayCents']}'),
        dailyCapped: mapValueOfType<bool>(json, r'dailyCapped')!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<SponsoredAdCampaignResponseDataPacing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataPacing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataPacing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SponsoredAdCampaignResponseDataPacing> mapFromJson(dynamic json) {
    final map = <String, SponsoredAdCampaignResponseDataPacing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SponsoredAdCampaignResponseDataPacing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SponsoredAdCampaignResponseDataPacing-objects as value to a dart map
  static Map<String, List<SponsoredAdCampaignResponseDataPacing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SponsoredAdCampaignResponseDataPacing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SponsoredAdCampaignResponseDataPacing.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spentTodayCents',
    'dailyCapped',
  };
}

