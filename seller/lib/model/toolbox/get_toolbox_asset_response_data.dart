//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetToolboxAssetResponseData {
  /// Returns a new [GetToolboxAssetResponseData] instance.
  GetToolboxAssetResponseData({
    required this.status,
    this.versions = const [],
    this.credits = const [],
    required this.licence,
    required this.nodeCount,
    required this.hasScripts,
    this.classes = const {},
    this.purchase,
    required this.id,
    required this.kind,
    required this.name,
    required this.description,
    this.tags = const [],
    required this.priceCents,
    required this.author,
    required this.installs,
    required this.rating,
    this.thumbnailUrl,
    required this.version,
    required this.updatedAt,
    required this.owned,
  });

  String status;

  List<GetToolboxAssetResponseDataVersions> versions;

  List<CreateToolboxAssetUseResponseDataCredits> credits;

  String licence;

  num nodeCount;

  bool hasScripts;

  /// Class → count over the live payload, for the preview.
  Map<String, Object> classes;

  GetToolboxAssetResponseDataPurchase? purchase;

  String id;

  GetToolboxAssetResponseDataKindEnum kind;

  String name;

  String description;

  List<String> tags;

  num priceCents;

  ListWorldTransferRequestsItemFrom author;

  num installs;

  AverageCount rating;

  String? thumbnailUrl;

  /// Live version number (0 while the first is in review).
  num version;

  String updatedAt;

  /// May the viewer insert it: free, theirs, or licensed.
  bool owned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetToolboxAssetResponseData &&
    other.status == status &&
    _deepEquality.equals(other.versions, versions) &&
    _deepEquality.equals(other.credits, credits) &&
    other.licence == licence &&
    other.nodeCount == nodeCount &&
    other.hasScripts == hasScripts &&
    _deepEquality.equals(other.classes, classes) &&
    other.purchase == purchase &&
    other.id == id &&
    other.kind == kind &&
    other.name == name &&
    other.description == description &&
    _deepEquality.equals(other.tags, tags) &&
    other.priceCents == priceCents &&
    other.author == author &&
    other.installs == installs &&
    other.rating == rating &&
    other.thumbnailUrl == thumbnailUrl &&
    other.version == version &&
    other.updatedAt == updatedAt &&
    other.owned == owned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (versions.hashCode) +
    (credits.hashCode) +
    (licence.hashCode) +
    (nodeCount.hashCode) +
    (hasScripts.hashCode) +
    (classes.hashCode) +
    (purchase == null ? 0 : purchase!.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (tags.hashCode) +
    (priceCents.hashCode) +
    (author.hashCode) +
    (installs.hashCode) +
    (rating.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl!.hashCode) +
    (version.hashCode) +
    (updatedAt.hashCode) +
    (owned.hashCode);

  @override
  String toString() => 'GetToolboxAssetResponseData[status=$status, versions=$versions, credits=$credits, licence=$licence, nodeCount=$nodeCount, hasScripts=$hasScripts, classes=$classes, purchase=$purchase, id=$id, kind=$kind, name=$name, description=$description, tags=$tags, priceCents=$priceCents, author=$author, installs=$installs, rating=$rating, thumbnailUrl=$thumbnailUrl, version=$version, updatedAt=$updatedAt, owned=$owned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'versions'] = this.versions;
      json[r'credits'] = this.credits;
      json[r'licence'] = this.licence;
      json[r'nodeCount'] = this.nodeCount;
      json[r'hasScripts'] = this.hasScripts;
      json[r'classes'] = this.classes;
    if (this.purchase != null) {
      json[r'purchase'] = this.purchase;
    } else {
      json[r'purchase'] = null;
    }
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
      json[r'tags'] = this.tags;
      json[r'priceCents'] = this.priceCents;
      json[r'author'] = this.author;
      json[r'installs'] = this.installs;
      json[r'rating'] = this.rating;
    if (this.thumbnailUrl != null) {
      json[r'thumbnailUrl'] = this.thumbnailUrl;
    } else {
      json[r'thumbnailUrl'] = null;
    }
      json[r'version'] = this.version;
      json[r'updatedAt'] = this.updatedAt;
      json[r'owned'] = this.owned;
    return json;
  }

  /// Returns a new [GetToolboxAssetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetToolboxAssetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetToolboxAssetResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetToolboxAssetResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'versions'), 'Required key "GetToolboxAssetResponseData[versions]" is missing from JSON.');
        assert(json[r'versions'] != null, 'Required key "GetToolboxAssetResponseData[versions]" has a null value in JSON.');
        assert(json.containsKey(r'credits'), 'Required key "GetToolboxAssetResponseData[credits]" is missing from JSON.');
        assert(json[r'credits'] != null, 'Required key "GetToolboxAssetResponseData[credits]" has a null value in JSON.');
        assert(json.containsKey(r'licence'), 'Required key "GetToolboxAssetResponseData[licence]" is missing from JSON.');
        assert(json[r'licence'] != null, 'Required key "GetToolboxAssetResponseData[licence]" has a null value in JSON.');
        assert(json.containsKey(r'nodeCount'), 'Required key "GetToolboxAssetResponseData[nodeCount]" is missing from JSON.');
        assert(json[r'nodeCount'] != null, 'Required key "GetToolboxAssetResponseData[nodeCount]" has a null value in JSON.');
        assert(json.containsKey(r'hasScripts'), 'Required key "GetToolboxAssetResponseData[hasScripts]" is missing from JSON.');
        assert(json[r'hasScripts'] != null, 'Required key "GetToolboxAssetResponseData[hasScripts]" has a null value in JSON.');
        assert(json.containsKey(r'classes'), 'Required key "GetToolboxAssetResponseData[classes]" is missing from JSON.');
        assert(json[r'classes'] != null, 'Required key "GetToolboxAssetResponseData[classes]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetToolboxAssetResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetToolboxAssetResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetToolboxAssetResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetToolboxAssetResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetToolboxAssetResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetToolboxAssetResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetToolboxAssetResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetToolboxAssetResponseData[description]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "GetToolboxAssetResponseData[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "GetToolboxAssetResponseData[tags]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetToolboxAssetResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetToolboxAssetResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'author'), 'Required key "GetToolboxAssetResponseData[author]" is missing from JSON.');
        assert(json[r'author'] != null, 'Required key "GetToolboxAssetResponseData[author]" has a null value in JSON.');
        assert(json.containsKey(r'installs'), 'Required key "GetToolboxAssetResponseData[installs]" is missing from JSON.');
        assert(json[r'installs'] != null, 'Required key "GetToolboxAssetResponseData[installs]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetToolboxAssetResponseData[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetToolboxAssetResponseData[rating]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetToolboxAssetResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetToolboxAssetResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetToolboxAssetResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetToolboxAssetResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetToolboxAssetResponseData[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetToolboxAssetResponseData[owned]" has a null value in JSON.');
        return true;
      }());

      return GetToolboxAssetResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        versions: GetToolboxAssetResponseDataVersions.listFromJson(json[r'versions']),
        credits: CreateToolboxAssetUseResponseDataCredits.listFromJson(json[r'credits']),
        licence: mapValueOfType<String>(json, r'licence')!,
        nodeCount: num.parse('${json[r'nodeCount']}'),
        hasScripts: mapValueOfType<bool>(json, r'hasScripts')!,
        classes: mapCastOfType<String, Object>(json, r'classes')!,
        purchase: GetToolboxAssetResponseDataPurchase.fromJson(json[r'purchase']),
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetToolboxAssetResponseDataKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        priceCents: num.parse('${json[r'priceCents']}'),
        author: ListWorldTransferRequestsItemFrom.fromJson(json[r'author'])!,
        installs: num.parse('${json[r'installs']}'),
        rating: AverageCount.fromJson(json[r'rating'])!,
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        version: num.parse('${json[r'version']}'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        owned: mapValueOfType<bool>(json, r'owned')!,
      );
    }
    return null;
  }

  static List<GetToolboxAssetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetToolboxAssetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetToolboxAssetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetToolboxAssetResponseData> mapFromJson(dynamic json) {
    final map = <String, GetToolboxAssetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetToolboxAssetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetToolboxAssetResponseData-objects as value to a dart map
  static Map<String, List<GetToolboxAssetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetToolboxAssetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetToolboxAssetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'versions',
    'credits',
    'licence',
    'nodeCount',
    'hasScripts',
    'classes',
    'id',
    'kind',
    'name',
    'description',
    'tags',
    'priceCents',
    'author',
    'installs',
    'rating',
    'version',
    'updatedAt',
    'owned',
  };
}


enum GetToolboxAssetResponseDataKindEnum {
  image._(r'image'),
  model._(r'model'),
  script._(r'script'),
  package._(r'package'),
  sound._(r'sound'),
  animation._(r'animation'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetToolboxAssetResponseDataKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetToolboxAssetResponseDataKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetToolboxAssetResponseDataKindEnum? fromJson(dynamic value) => GetToolboxAssetResponseDataKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetToolboxAssetResponseDataKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetToolboxAssetResponseDataKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetToolboxAssetResponseDataKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetToolboxAssetResponseDataKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetToolboxAssetResponseDataKindEnum] to String,
/// and [decode] dynamic data back to [GetToolboxAssetResponseDataKindEnum].
class GetToolboxAssetResponseDataKindEnumTypeTransformer {
  factory GetToolboxAssetResponseDataKindEnumTypeTransformer() => _instance ??= const GetToolboxAssetResponseDataKindEnumTypeTransformer._();

  const GetToolboxAssetResponseDataKindEnumTypeTransformer._();

  String encode(GetToolboxAssetResponseDataKindEnum data) => data._value;

  /// Returns the instance of [GetToolboxAssetResponseDataKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetToolboxAssetResponseDataKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetToolboxAssetResponseDataKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return GetToolboxAssetResponseDataKindEnum.image;
        case r'model': return GetToolboxAssetResponseDataKindEnum.model;
        case r'script': return GetToolboxAssetResponseDataKindEnum.script;
        case r'package': return GetToolboxAssetResponseDataKindEnum.package;
        case r'sound': return GetToolboxAssetResponseDataKindEnum.sound;
        case r'animation': return GetToolboxAssetResponseDataKindEnum.animation;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetToolboxAssetResponseDataKindEnumTypeTransformer? _instance;
}


