//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerShareTargetResponseDataMilestones {
  /// Returns a new [GetSellerShareTargetResponseDataMilestones] instance.
  GetSellerShareTargetResponseDataMilestones({
    required this.pageUrl,
    required this.imageUrl,
    required this.key,
    required this.label,
    required this.tier,
    required this.achievedAt,
    required this.verified,
  });

  String pageUrl;

  String imageUrl;

  String key;

  String label;

  String tier;

  String achievedAt;

  bool verified;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerShareTargetResponseDataMilestones &&
    other.pageUrl == pageUrl &&
    other.imageUrl == imageUrl &&
    other.key == key &&
    other.label == label &&
    other.tier == tier &&
    other.achievedAt == achievedAt &&
    other.verified == verified;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pageUrl.hashCode) +
    (imageUrl.hashCode) +
    (key.hashCode) +
    (label.hashCode) +
    (tier.hashCode) +
    (achievedAt.hashCode) +
    (verified.hashCode);

  @override
  String toString() => 'GetSellerShareTargetResponseDataMilestones[pageUrl=$pageUrl, imageUrl=$imageUrl, key=$key, label=$label, tier=$tier, achievedAt=$achievedAt, verified=$verified]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pageUrl'] = this.pageUrl;
      json[r'imageUrl'] = this.imageUrl;
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'tier'] = this.tier;
      json[r'achievedAt'] = this.achievedAt;
      json[r'verified'] = this.verified;
    return json;
  }

  /// Returns a new [GetSellerShareTargetResponseDataMilestones] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerShareTargetResponseDataMilestones? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pageUrl'), 'Required key "GetSellerShareTargetResponseDataMilestones[pageUrl]" is missing from JSON.');
        assert(json[r'pageUrl'] != null, 'Required key "GetSellerShareTargetResponseDataMilestones[pageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "GetSellerShareTargetResponseDataMilestones[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "GetSellerShareTargetResponseDataMilestones[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetSellerShareTargetResponseDataMilestones[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetSellerShareTargetResponseDataMilestones[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSellerShareTargetResponseDataMilestones[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSellerShareTargetResponseDataMilestones[label]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "GetSellerShareTargetResponseDataMilestones[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetSellerShareTargetResponseDataMilestones[tier]" has a null value in JSON.');
        assert(json.containsKey(r'achievedAt'), 'Required key "GetSellerShareTargetResponseDataMilestones[achievedAt]" is missing from JSON.');
        assert(json[r'achievedAt'] != null, 'Required key "GetSellerShareTargetResponseDataMilestones[achievedAt]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "GetSellerShareTargetResponseDataMilestones[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "GetSellerShareTargetResponseDataMilestones[verified]" has a null value in JSON.');
        return true;
      }());

      return GetSellerShareTargetResponseDataMilestones(
        pageUrl: mapValueOfType<String>(json, r'pageUrl')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        tier: mapValueOfType<String>(json, r'tier')!,
        achievedAt: mapValueOfType<String>(json, r'achievedAt')!,
        verified: mapValueOfType<bool>(json, r'verified')!,
      );
    }
    return null;
  }

  static List<GetSellerShareTargetResponseDataMilestones> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerShareTargetResponseDataMilestones>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerShareTargetResponseDataMilestones.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerShareTargetResponseDataMilestones> mapFromJson(dynamic json) {
    final map = <String, GetSellerShareTargetResponseDataMilestones>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerShareTargetResponseDataMilestones.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerShareTargetResponseDataMilestones-objects as value to a dart map
  static Map<String, List<GetSellerShareTargetResponseDataMilestones>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerShareTargetResponseDataMilestones>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerShareTargetResponseDataMilestones.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pageUrl',
    'imageUrl',
    'key',
    'label',
    'tier',
    'achievedAt',
    'verified',
  };
}

