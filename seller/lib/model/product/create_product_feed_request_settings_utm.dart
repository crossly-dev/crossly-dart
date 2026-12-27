//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedRequestSettingsUtm {
  /// Returns a new [CreateProductFeedRequestSettingsUtm] instance.
  CreateProductFeedRequestSettingsUtm({
    this.enabled,
    this.source_,
    this.medium,
    this.campaign,
    this.content,
    this.term,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  String? source_;

  String? medium;

  String? campaign;

  String? content;

  String? term;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRequestSettingsUtm &&
    other.enabled == enabled &&
    other.source_ == source_ &&
    other.medium == medium &&
    other.campaign == campaign &&
    other.content == content &&
    other.term == term;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (medium == null ? 0 : medium!.hashCode) +
    (campaign == null ? 0 : campaign!.hashCode) +
    (content == null ? 0 : content!.hashCode) +
    (term == null ? 0 : term!.hashCode);

  @override
  String toString() => 'CreateProductFeedRequestSettingsUtm[enabled=$enabled, source_=$source_, medium=$medium, campaign=$campaign, content=$content, term=$term]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.medium != null) {
      json[r'medium'] = this.medium;
    } else {
      json[r'medium'] = null;
    }
    if (this.campaign != null) {
      json[r'campaign'] = this.campaign;
    } else {
      json[r'campaign'] = null;
    }
    if (this.content != null) {
      json[r'content'] = this.content;
    } else {
      json[r'content'] = null;
    }
    if (this.term != null) {
      json[r'term'] = this.term;
    } else {
      json[r'term'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedRequestSettingsUtm] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRequestSettingsUtm? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateProductFeedRequestSettingsUtm(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        source_: mapValueOfType<String>(json, r'source'),
        medium: mapValueOfType<String>(json, r'medium'),
        campaign: mapValueOfType<String>(json, r'campaign'),
        content: mapValueOfType<String>(json, r'content'),
        term: mapValueOfType<String>(json, r'term'),
      );
    }
    return null;
  }

  static List<CreateProductFeedRequestSettingsUtm> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedRequestSettingsUtm>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedRequestSettingsUtm.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductFeedRequestSettingsUtm> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRequestSettingsUtm>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductFeedRequestSettingsUtm.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRequestSettingsUtm-objects as value to a dart map
  static Map<String, List<CreateProductFeedRequestSettingsUtm>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductFeedRequestSettingsUtm>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductFeedRequestSettingsUtm.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

