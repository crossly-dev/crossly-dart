//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponsePossibleDuplicates {
  /// Returns a new [CreateMagicScanResponsePossibleDuplicates] instance.
  CreateMagicScanResponsePossibleDuplicates({
    this.listingId,
    this.inventoryItemId,
    required this.title,
    this.imageUrl,
    required this.matchType,
    required this.score,
    this.variationGroupId,
  });

  /// The seller's existing listing this scan probably duplicates (null if the match landed only on an inventory item with no listing row).
  String? listingId;

  /// The inventory item behind that listing, when linked. Drives the \"View inventory\" button.
  String? inventoryItemId;

  String title;

  String? imageUrl;

  CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum matchType;

  /// 0–1 confidence. Image matches report 1; title matches the similarity.
  num score;

  /// The variation group the matched listing already belongs to, if any.  This is what turns \"you already have this\" into something useful for a seller scanning a size run. Scan the Medium, scan the Large, and the second scan lands here — the honest answer is usually neither \"it's the same one\" nor \"it's different\", it's \"it's another size of that\". Which of the two offers to make depends entirely on this field:    null      → offer to CREATE a group from the match and the new listing   set       → offer to ADD the new listing to the group that exists  Without it the UI would have to guess, and guessing wrong means either a second group beside the first or a silent no-op.
  String? variationGroupId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponsePossibleDuplicates &&
    other.listingId == listingId &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.matchType == matchType &&
    other.score == score &&
    other.variationGroupId == variationGroupId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (matchType.hashCode) +
    (score.hashCode) +
    (variationGroupId == null ? 0 : variationGroupId!.hashCode);

  @override
  String toString() => 'CreateMagicScanResponsePossibleDuplicates[listingId=$listingId, inventoryItemId=$inventoryItemId, title=$title, imageUrl=$imageUrl, matchType=$matchType, score=$score, variationGroupId=$variationGroupId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'matchType'] = this.matchType;
      json[r'score'] = this.score;
    if (this.variationGroupId != null) {
      json[r'variationGroupId'] = this.variationGroupId;
    } else {
      json[r'variationGroupId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMagicScanResponsePossibleDuplicates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponsePossibleDuplicates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateMagicScanResponsePossibleDuplicates[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateMagicScanResponsePossibleDuplicates[title]" has a null value in JSON.');
        assert(json.containsKey(r'matchType'), 'Required key "CreateMagicScanResponsePossibleDuplicates[matchType]" is missing from JSON.');
        assert(json[r'matchType'] != null, 'Required key "CreateMagicScanResponsePossibleDuplicates[matchType]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "CreateMagicScanResponsePossibleDuplicates[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "CreateMagicScanResponsePossibleDuplicates[score]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponsePossibleDuplicates(
        listingId: mapValueOfType<String>(json, r'listingId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        matchType: CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum.fromJson(json[r'matchType'])!,
        score: num.parse('${json[r'score']}'),
        variationGroupId: mapValueOfType<String>(json, r'variationGroupId'),
      );
    }
    return null;
  }

  static List<CreateMagicScanResponsePossibleDuplicates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponsePossibleDuplicates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponsePossibleDuplicates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponsePossibleDuplicates> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponsePossibleDuplicates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponsePossibleDuplicates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponsePossibleDuplicates-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponsePossibleDuplicates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponsePossibleDuplicates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponsePossibleDuplicates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'matchType',
    'score',
  };
}


enum CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum {
  image._(r'image'),
  title._(r'title'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum? fromJson(dynamic value) => CreateMagicScanResponsePossibleDuplicatesMatchTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum].
class CreateMagicScanResponsePossibleDuplicatesMatchTypeEnumTypeTransformer {
  factory CreateMagicScanResponsePossibleDuplicatesMatchTypeEnumTypeTransformer() => _instance ??= const CreateMagicScanResponsePossibleDuplicatesMatchTypeEnumTypeTransformer._();

  const CreateMagicScanResponsePossibleDuplicatesMatchTypeEnumTypeTransformer._();

  String encode(CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum.image;
        case r'title': return CreateMagicScanResponsePossibleDuplicatesMatchTypeEnum.title;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponsePossibleDuplicatesMatchTypeEnumTypeTransformer? _instance;
}


