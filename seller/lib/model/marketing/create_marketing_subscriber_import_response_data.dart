//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingSubscriberImportResponseData {
  /// Returns a new [CreateMarketingSubscriberImportResponseData] instance.
  CreateMarketingSubscriberImportResponseData({
    required this.added,
    required this.updated,
    this.skipped = const [],
  });

  num added;

  num updated;

  /// Rows left out: not an email, a duplicate in the file, or a person who unsubscribed themselves.
  List<CreateMarketingSubscriberImportResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingSubscriberImportResponseData &&
    other.added == added &&
    other.updated == updated &&
    _deepEquality.equals(other.skipped, skipped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (added.hashCode) +
    (updated.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateMarketingSubscriberImportResponseData[added=$added, updated=$updated, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'added'] = this.added;
      json[r'updated'] = this.updated;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateMarketingSubscriberImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingSubscriberImportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'added'), 'Required key "CreateMarketingSubscriberImportResponseData[added]" is missing from JSON.');
        assert(json[r'added'] != null, 'Required key "CreateMarketingSubscriberImportResponseData[added]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "CreateMarketingSubscriberImportResponseData[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateMarketingSubscriberImportResponseData[updated]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateMarketingSubscriberImportResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateMarketingSubscriberImportResponseData[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketingSubscriberImportResponseData(
        added: num.parse('${json[r'added']}'),
        updated: num.parse('${json[r'updated']}'),
        skipped: CreateMarketingSubscriberImportResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateMarketingSubscriberImportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketingSubscriberImportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketingSubscriberImportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketingSubscriberImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingSubscriberImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketingSubscriberImportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingSubscriberImportResponseData-objects as value to a dart map
  static Map<String, List<CreateMarketingSubscriberImportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketingSubscriberImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketingSubscriberImportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'added',
    'updated',
    'skipped',
  };
}

