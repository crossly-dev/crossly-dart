//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRulePreviewRequest {
  /// Returns a new [CreateFieldRulePreviewRequest] instance.
  CreateFieldRulePreviewRequest({
    required this.platform,
    this.accountSlot,
    this.listingId,
    this.sample = const {},
    this.rules = const [],
  });

  String platform;

  num? accountSlot;

  /// Preview against a real listing…
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? listingId;

  /// …or an inline sample (title/description/brand/price/category/tags/…).
  Map<String, Object> sample;

  /// Unsaved draft rules to preview instead of the stored ones.
  List<CreateFieldRulePreviewRequestRules> rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRulePreviewRequest &&
    other.platform == platform &&
    other.accountSlot == accountSlot &&
    other.listingId == listingId &&
    _deepEquality.equals(other.sample, sample) &&
    _deepEquality.equals(other.rules, rules);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (sample.hashCode) +
    (rules.hashCode);

  @override
  String toString() => 'CreateFieldRulePreviewRequest[platform=$platform, accountSlot=$accountSlot, listingId=$listingId, sample=$sample, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'sample'] = this.sample;
      json[r'rules'] = this.rules;
    return json;
  }

  /// Returns a new [CreateFieldRulePreviewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRulePreviewRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateFieldRulePreviewRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateFieldRulePreviewRequest[platform]" has a null value in JSON.');
        return true;
      }());

      return CreateFieldRulePreviewRequest(
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        sample: mapCastOfType<String, Object>(json, r'sample') ?? const {},
        rules: CreateFieldRulePreviewRequestRules.listFromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<CreateFieldRulePreviewRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRulePreviewRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRulePreviewRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFieldRulePreviewRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRulePreviewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFieldRulePreviewRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRulePreviewRequest-objects as value to a dart map
  static Map<String, List<CreateFieldRulePreviewRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFieldRulePreviewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFieldRulePreviewRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
  };
}

