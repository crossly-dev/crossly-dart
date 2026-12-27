//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketGradeToVaultItemSubmission {
  /// Returns a new [ListVaultMarketGradeToVaultItemSubmission] instance.
  ListVaultMarketGradeToVaultItemSubmission({
    required this.status,
    required this.graderSlug,
    required this.graderName,
    this.tierSlug,
    this.inboundLabelUrl,
    this.inboundTracking,
    required this.chargedCents,
    this.runCutoffAt,
  });

  String status;

  String graderSlug;

  String graderName;

  String? tierSlug;

  String? inboundLabelUrl;

  String? inboundTracking;

  num chargedCents;

  String? runCutoffAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketGradeToVaultItemSubmission &&
    other.status == status &&
    other.graderSlug == graderSlug &&
    other.graderName == graderName &&
    other.tierSlug == tierSlug &&
    other.inboundLabelUrl == inboundLabelUrl &&
    other.inboundTracking == inboundTracking &&
    other.chargedCents == chargedCents &&
    other.runCutoffAt == runCutoffAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (graderSlug.hashCode) +
    (graderName.hashCode) +
    (tierSlug == null ? 0 : tierSlug!.hashCode) +
    (inboundLabelUrl == null ? 0 : inboundLabelUrl!.hashCode) +
    (inboundTracking == null ? 0 : inboundTracking!.hashCode) +
    (chargedCents.hashCode) +
    (runCutoffAt == null ? 0 : runCutoffAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketGradeToVaultItemSubmission[status=$status, graderSlug=$graderSlug, graderName=$graderName, tierSlug=$tierSlug, inboundLabelUrl=$inboundLabelUrl, inboundTracking=$inboundTracking, chargedCents=$chargedCents, runCutoffAt=$runCutoffAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'graderSlug'] = this.graderSlug;
      json[r'graderName'] = this.graderName;
    if (this.tierSlug != null) {
      json[r'tierSlug'] = this.tierSlug;
    } else {
      json[r'tierSlug'] = null;
    }
    if (this.inboundLabelUrl != null) {
      json[r'inboundLabelUrl'] = this.inboundLabelUrl;
    } else {
      json[r'inboundLabelUrl'] = null;
    }
    if (this.inboundTracking != null) {
      json[r'inboundTracking'] = this.inboundTracking;
    } else {
      json[r'inboundTracking'] = null;
    }
      json[r'chargedCents'] = this.chargedCents;
    if (this.runCutoffAt != null) {
      json[r'runCutoffAt'] = this.runCutoffAt;
    } else {
      json[r'runCutoffAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketGradeToVaultItemSubmission] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketGradeToVaultItemSubmission? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketGradeToVaultItemSubmission[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketGradeToVaultItemSubmission[status]" has a null value in JSON.');
        assert(json.containsKey(r'graderSlug'), 'Required key "ListVaultMarketGradeToVaultItemSubmission[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "ListVaultMarketGradeToVaultItemSubmission[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "ListVaultMarketGradeToVaultItemSubmission[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "ListVaultMarketGradeToVaultItemSubmission[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'chargedCents'), 'Required key "ListVaultMarketGradeToVaultItemSubmission[chargedCents]" is missing from JSON.');
        assert(json[r'chargedCents'] != null, 'Required key "ListVaultMarketGradeToVaultItemSubmission[chargedCents]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketGradeToVaultItemSubmission(
        status: mapValueOfType<String>(json, r'status')!,
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug'),
        inboundLabelUrl: mapValueOfType<String>(json, r'inboundLabelUrl'),
        inboundTracking: mapValueOfType<String>(json, r'inboundTracking'),
        chargedCents: num.parse('${json[r'chargedCents']}'),
        runCutoffAt: mapValueOfType<String>(json, r'runCutoffAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketGradeToVaultItemSubmission> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradeToVaultItemSubmission>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradeToVaultItemSubmission.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketGradeToVaultItemSubmission> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketGradeToVaultItemSubmission>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketGradeToVaultItemSubmission.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketGradeToVaultItemSubmission-objects as value to a dart map
  static Map<String, List<ListVaultMarketGradeToVaultItemSubmission>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketGradeToVaultItemSubmission>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketGradeToVaultItemSubmission.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'graderSlug',
    'graderName',
    'chargedCents',
  };
}

