//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldDecorDesignRequest {
  /// Returns a new [CreateWorldDecorDesignRequest] instance.
  CreateWorldDecorDesignRequest({
    required this.unlocksKey,
    required this.slug,
    required this.name,
    required this.meshProfile,
    required this.priceBaseUnits,
    this.meshParams = const {},
    this.description,
    this.previewImageUrl,
    this.maxSupply,
  });

  String unlocksKey;

  String slug;

  String name;

  String meshProfile;

  /// COSM base units as a STRING (bigint with six decimals).
  String priceBaseUnits;

  Map<String, Object> meshParams;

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
  String? previewImageUrl;

  num? maxSupply;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldDecorDesignRequest &&
    other.unlocksKey == unlocksKey &&
    other.slug == slug &&
    other.name == name &&
    other.meshProfile == meshProfile &&
    other.priceBaseUnits == priceBaseUnits &&
    _deepEquality.equals(other.meshParams, meshParams) &&
    other.description == description &&
    other.previewImageUrl == previewImageUrl &&
    other.maxSupply == maxSupply;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unlocksKey.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (meshProfile.hashCode) +
    (priceBaseUnits.hashCode) +
    (meshParams.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode);

  @override
  String toString() => 'CreateWorldDecorDesignRequest[unlocksKey=$unlocksKey, slug=$slug, name=$name, meshProfile=$meshProfile, priceBaseUnits=$priceBaseUnits, meshParams=$meshParams, description=$description, previewImageUrl=$previewImageUrl, maxSupply=$maxSupply]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unlocksKey'] = this.unlocksKey;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'meshProfile'] = this.meshProfile;
      json[r'priceBaseUnits'] = this.priceBaseUnits;
      json[r'meshParams'] = this.meshParams;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldDecorDesignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldDecorDesignRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unlocksKey'), 'Required key "CreateWorldDecorDesignRequest[unlocksKey]" is missing from JSON.');
        assert(json[r'unlocksKey'] != null, 'Required key "CreateWorldDecorDesignRequest[unlocksKey]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateWorldDecorDesignRequest[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateWorldDecorDesignRequest[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldDecorDesignRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldDecorDesignRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'meshProfile'), 'Required key "CreateWorldDecorDesignRequest[meshProfile]" is missing from JSON.');
        assert(json[r'meshProfile'] != null, 'Required key "CreateWorldDecorDesignRequest[meshProfile]" has a null value in JSON.');
        assert(json.containsKey(r'priceBaseUnits'), 'Required key "CreateWorldDecorDesignRequest[priceBaseUnits]" is missing from JSON.');
        assert(json[r'priceBaseUnits'] != null, 'Required key "CreateWorldDecorDesignRequest[priceBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldDecorDesignRequest(
        unlocksKey: mapValueOfType<String>(json, r'unlocksKey')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        meshProfile: mapValueOfType<String>(json, r'meshProfile')!,
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits')!,
        meshParams: mapCastOfType<String, Object>(json, r'meshParams') ?? const {},
        description: mapValueOfType<String>(json, r'description'),
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
      );
    }
    return null;
  }

  static List<CreateWorldDecorDesignRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorDesignRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorDesignRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldDecorDesignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldDecorDesignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldDecorDesignRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldDecorDesignRequest-objects as value to a dart map
  static Map<String, List<CreateWorldDecorDesignRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldDecorDesignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldDecorDesignRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unlocksKey',
    'slug',
    'name',
    'meshProfile',
    'priceBaseUnits',
  };
}

