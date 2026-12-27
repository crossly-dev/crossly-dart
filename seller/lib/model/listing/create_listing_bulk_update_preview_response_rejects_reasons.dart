//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewResponseRejectsReasons {
  /// Returns a new [CreateListingBulkUpdatePreviewResponseRejectsReasons] instance.
  CreateListingBulkUpdatePreviewResponseRejectsReasons({
    required this.platform,
    required this.reason,
    required this.count,
  });

  String platform;

  String reason;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewResponseRejectsReasons &&
    other.platform == platform &&
    other.reason == reason &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (reason.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewResponseRejectsReasons[platform=$platform, reason=$reason, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'reason'] = this.reason;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewResponseRejectsReasons] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewResponseRejectsReasons? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateListingBulkUpdatePreviewResponseRejectsReasons[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingBulkUpdatePreviewResponseRejectsReasons[platform]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateListingBulkUpdatePreviewResponseRejectsReasons[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateListingBulkUpdatePreviewResponseRejectsReasons[reason]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "CreateListingBulkUpdatePreviewResponseRejectsReasons[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateListingBulkUpdatePreviewResponseRejectsReasons[count]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkUpdatePreviewResponseRejectsReasons(
        platform: mapValueOfType<String>(json, r'platform')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewResponseRejectsReasons> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewResponseRejectsReasons>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewResponseRejectsReasons.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewResponseRejectsReasons> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewResponseRejectsReasons>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewResponseRejectsReasons.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewResponseRejectsReasons-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewResponseRejectsReasons>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewResponseRejectsReasons>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewResponseRejectsReasons.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'reason',
    'count',
  };
}

