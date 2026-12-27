//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamRequest {
  /// Returns a new [CreateLiveStreamRequest] instance.
  CreateLiveStreamRequest({
    required this.title,
    required this.scheduledAt,
    this.description,
    this.coverImageUrl,
    this.category,
    this.platformListingIds = const [],
    this.fromVault = const [],
    this.promote,
  });

  String title;

  String scheduledAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? coverImageUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? category;

  List<String> platformListingIds;

  /// Which of those ship from your Crossly vault (each listing's item needs a unit you sent in).
  List<CreateLiveStreamRequestFromVault> fromVault;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateLiveStreamPromoteRequest? promote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamRequest &&
    other.title == title &&
    other.scheduledAt == scheduledAt &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.category == category &&
    _deepEquality.equals(other.platformListingIds, platformListingIds) &&
    _deepEquality.equals(other.fromVault, fromVault) &&
    other.promote == promote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (scheduledAt.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (platformListingIds.hashCode) +
    (fromVault.hashCode) +
    (promote == null ? 0 : promote!.hashCode);

  @override
  String toString() => 'CreateLiveStreamRequest[title=$title, scheduledAt=$scheduledAt, description=$description, coverImageUrl=$coverImageUrl, category=$category, platformListingIds=$platformListingIds, fromVault=$fromVault, promote=$promote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'scheduledAt'] = this.scheduledAt;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
      json[r'platformListingIds'] = this.platformListingIds;
      json[r'fromVault'] = this.fromVault;
    if (this.promote != null) {
      json[r'promote'] = this.promote;
    } else {
      json[r'promote'] = null;
    }
    return json;
  }

  /// Returns a new [CreateLiveStreamRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateLiveStreamRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateLiveStreamRequest[title]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledAt'), 'Required key "CreateLiveStreamRequest[scheduledAt]" is missing from JSON.');
        assert(json[r'scheduledAt'] != null, 'Required key "CreateLiveStreamRequest[scheduledAt]" has a null value in JSON.');
        return true;
      }());

      return CreateLiveStreamRequest(
        title: mapValueOfType<String>(json, r'title')!,
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt')!,
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        category: mapValueOfType<String>(json, r'category'),
        platformListingIds: json[r'platformListingIds'] is Iterable
            ? (json[r'platformListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        fromVault: CreateLiveStreamRequestFromVault.listFromJson(json[r'fromVault']),
        promote: UpdateLiveStreamPromoteRequest.fromJson(json[r'promote']),
      );
    }
    return null;
  }

  static List<CreateLiveStreamRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLiveStreamRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLiveStreamRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLiveStreamRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLiveStreamRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamRequest-objects as value to a dart map
  static Map<String, List<CreateLiveStreamRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLiveStreamRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLiveStreamRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'scheduledAt',
  };
}

