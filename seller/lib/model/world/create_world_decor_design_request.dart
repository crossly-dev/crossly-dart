//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldDecorDesignRequest {
  /// Returns a new [CreateWorldDecorDesignRequest] instance.
  CreateWorldDecorDesignRequest({
    @required this.unlocksKey,
    @required this.slug,
    @required this.name,
    @required this.meshProfile,
    @required this.priceBaseUnits,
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

  String description;

  String previewImageUrl;

  num maxSupply;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldDecorDesignRequest &&
     other.unlocksKey == unlocksKey &&
     other.slug == slug &&
     other.name == name &&
     other.meshProfile == meshProfile &&
     other.priceBaseUnits == priceBaseUnits &&
     other.meshParams == meshParams &&
     other.description == description &&
     other.previewImageUrl == previewImageUrl &&
     other.maxSupply == maxSupply;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (unlocksKey == null ? 0 : unlocksKey.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (meshProfile == null ? 0 : meshProfile.hashCode) +
    (priceBaseUnits == null ? 0 : priceBaseUnits.hashCode) +
    (meshParams == null ? 0 : meshParams.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl.hashCode) +
    (maxSupply == null ? 0 : maxSupply.hashCode);

  @override
  String toString() => 'CreateWorldDecorDesignRequest[unlocksKey=$unlocksKey, slug=$slug, name=$name, meshProfile=$meshProfile, priceBaseUnits=$priceBaseUnits, meshParams=$meshParams, description=$description, previewImageUrl=$previewImageUrl, maxSupply=$maxSupply]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unlocksKey'] = unlocksKey;
      json[r'slug'] = slug;
      json[r'name'] = name;
      json[r'meshProfile'] = meshProfile;
      json[r'priceBaseUnits'] = priceBaseUnits;
    if (meshParams != null) {
      json[r'meshParams'] = meshParams;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (previewImageUrl != null) {
      json[r'previewImageUrl'] = previewImageUrl;
    }
    if (maxSupply != null) {
      json[r'maxSupply'] = maxSupply;
    }
    return json;
  }

  /// Returns a new [CreateWorldDecorDesignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldDecorDesignRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldDecorDesignRequest(
        unlocksKey: mapValueOfType<String>(json, r'unlocksKey'),
        slug: mapValueOfType<String>(json, r'slug'),
        name: mapValueOfType<String>(json, r'name'),
        meshProfile: mapValueOfType<String>(json, r'meshProfile'),
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits'),
        meshParams: mapValueOfType<Map<String, Object>>(json, r'meshParams'),
        description: mapValueOfType<String>(json, r'description'),
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        maxSupply: json[r'maxSupply'] == null
          ? null
          : num.parse(json[r'maxSupply'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldDecorDesignRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldDecorDesignRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldDecorDesignRequest>[];

  static Map<String, CreateWorldDecorDesignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldDecorDesignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldDecorDesignRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldDecorDesignRequest-objects as value to a dart map
  static Map<String, List<CreateWorldDecorDesignRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldDecorDesignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldDecorDesignRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

