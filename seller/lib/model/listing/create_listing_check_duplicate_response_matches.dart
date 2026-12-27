//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCheckDuplicateResponseMatches {
  /// Returns a new [CreateListingCheckDuplicateResponseMatches] instance.
  CreateListingCheckDuplicateResponseMatches({
    required this.suggested,
    this.variationGroupId,
    this.listingId,
    this.inventoryItemId,
    required this.title,
    this.imageUrl,
    required this.matchType,
    required this.score,
  });

  /// What we'd offer to do about this match. A suggestion for which button to feature — never a decision. All three actions stay available.
  CreateListingCheckDuplicateResponseMatchesSuggestedEnum suggested;

  /// The variation group to ADD to, when the match already belongs to one. Null means there is no group yet and choosing `variation` creates one from the match plus the new listing. Without this the UI has to guess, and guessing wrong means either a second group beside the first or a silent no-op.
  String? variationGroupId;

  /// The seller's existing listing this scan probably duplicates (null if the match landed only on an inventory item with no listing row).
  String? listingId;

  /// The inventory item behind that listing, when linked. Drives the \"View inventory\" button.
  String? inventoryItemId;

  String title;

  String? imageUrl;

  CreateListingCheckDuplicateResponseMatchesMatchTypeEnum matchType;

  /// 0–1 confidence. Image matches report 1; title matches the similarity.
  num score;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCheckDuplicateResponseMatches &&
    other.suggested == suggested &&
    other.variationGroupId == variationGroupId &&
    other.listingId == listingId &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.matchType == matchType &&
    other.score == score;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (suggested.hashCode) +
    (variationGroupId == null ? 0 : variationGroupId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (matchType.hashCode) +
    (score.hashCode);

  @override
  String toString() => 'CreateListingCheckDuplicateResponseMatches[suggested=$suggested, variationGroupId=$variationGroupId, listingId=$listingId, inventoryItemId=$inventoryItemId, title=$title, imageUrl=$imageUrl, matchType=$matchType, score=$score]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'suggested'] = this.suggested;
    if (this.variationGroupId != null) {
      json[r'variationGroupId'] = this.variationGroupId;
    } else {
      json[r'variationGroupId'] = null;
    }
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
    return json;
  }

  /// Returns a new [CreateListingCheckDuplicateResponseMatches] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCheckDuplicateResponseMatches? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'suggested'), 'Required key "CreateListingCheckDuplicateResponseMatches[suggested]" is missing from JSON.');
        assert(json[r'suggested'] != null, 'Required key "CreateListingCheckDuplicateResponseMatches[suggested]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateListingCheckDuplicateResponseMatches[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateListingCheckDuplicateResponseMatches[title]" has a null value in JSON.');
        assert(json.containsKey(r'matchType'), 'Required key "CreateListingCheckDuplicateResponseMatches[matchType]" is missing from JSON.');
        assert(json[r'matchType'] != null, 'Required key "CreateListingCheckDuplicateResponseMatches[matchType]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "CreateListingCheckDuplicateResponseMatches[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "CreateListingCheckDuplicateResponseMatches[score]" has a null value in JSON.');
        return true;
      }());

      return CreateListingCheckDuplicateResponseMatches(
        suggested: CreateListingCheckDuplicateResponseMatchesSuggestedEnum.fromJson(json[r'suggested'])!,
        variationGroupId: mapValueOfType<String>(json, r'variationGroupId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        matchType: CreateListingCheckDuplicateResponseMatchesMatchTypeEnum.fromJson(json[r'matchType'])!,
        score: num.parse('${json[r'score']}'),
      );
    }
    return null;
  }

  static List<CreateListingCheckDuplicateResponseMatches> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCheckDuplicateResponseMatches>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCheckDuplicateResponseMatches.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingCheckDuplicateResponseMatches> mapFromJson(dynamic json) {
    final map = <String, CreateListingCheckDuplicateResponseMatches>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingCheckDuplicateResponseMatches.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingCheckDuplicateResponseMatches-objects as value to a dart map
  static Map<String, List<CreateListingCheckDuplicateResponseMatches>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingCheckDuplicateResponseMatches>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingCheckDuplicateResponseMatches.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'suggested',
    'title',
    'matchType',
    'score',
  };
}

/// What we'd offer to do about this match. A suggestion for which button to feature — never a decision. All three actions stay available.
enum CreateListingCheckDuplicateResponseMatchesSuggestedEnum {
  variation._(r'variation'),
  restock._(r'restock'),
  duplicate._(r'duplicate'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingCheckDuplicateResponseMatchesSuggestedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingCheckDuplicateResponseMatchesSuggestedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingCheckDuplicateResponseMatchesSuggestedEnum? fromJson(dynamic value) => CreateListingCheckDuplicateResponseMatchesSuggestedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingCheckDuplicateResponseMatchesSuggestedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingCheckDuplicateResponseMatchesSuggestedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCheckDuplicateResponseMatchesSuggestedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCheckDuplicateResponseMatchesSuggestedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingCheckDuplicateResponseMatchesSuggestedEnum] to String,
/// and [decode] dynamic data back to [CreateListingCheckDuplicateResponseMatchesSuggestedEnum].
class CreateListingCheckDuplicateResponseMatchesSuggestedEnumTypeTransformer {
  factory CreateListingCheckDuplicateResponseMatchesSuggestedEnumTypeTransformer() => _instance ??= const CreateListingCheckDuplicateResponseMatchesSuggestedEnumTypeTransformer._();

  const CreateListingCheckDuplicateResponseMatchesSuggestedEnumTypeTransformer._();

  String encode(CreateListingCheckDuplicateResponseMatchesSuggestedEnum data) => data._value;

  /// Returns the instance of [CreateListingCheckDuplicateResponseMatchesSuggestedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingCheckDuplicateResponseMatchesSuggestedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingCheckDuplicateResponseMatchesSuggestedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'variation': return CreateListingCheckDuplicateResponseMatchesSuggestedEnum.variation;
        case r'restock': return CreateListingCheckDuplicateResponseMatchesSuggestedEnum.restock;
        case r'duplicate': return CreateListingCheckDuplicateResponseMatchesSuggestedEnum.duplicate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingCheckDuplicateResponseMatchesSuggestedEnumTypeTransformer? _instance;
}



enum CreateListingCheckDuplicateResponseMatchesMatchTypeEnum {
  image._(r'image'),
  title._(r'title'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingCheckDuplicateResponseMatchesMatchTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingCheckDuplicateResponseMatchesMatchTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingCheckDuplicateResponseMatchesMatchTypeEnum? fromJson(dynamic value) => CreateListingCheckDuplicateResponseMatchesMatchTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingCheckDuplicateResponseMatchesMatchTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingCheckDuplicateResponseMatchesMatchTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCheckDuplicateResponseMatchesMatchTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCheckDuplicateResponseMatchesMatchTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingCheckDuplicateResponseMatchesMatchTypeEnum] to String,
/// and [decode] dynamic data back to [CreateListingCheckDuplicateResponseMatchesMatchTypeEnum].
class CreateListingCheckDuplicateResponseMatchesMatchTypeEnumTypeTransformer {
  factory CreateListingCheckDuplicateResponseMatchesMatchTypeEnumTypeTransformer() => _instance ??= const CreateListingCheckDuplicateResponseMatchesMatchTypeEnumTypeTransformer._();

  const CreateListingCheckDuplicateResponseMatchesMatchTypeEnumTypeTransformer._();

  String encode(CreateListingCheckDuplicateResponseMatchesMatchTypeEnum data) => data._value;

  /// Returns the instance of [CreateListingCheckDuplicateResponseMatchesMatchTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingCheckDuplicateResponseMatchesMatchTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingCheckDuplicateResponseMatchesMatchTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return CreateListingCheckDuplicateResponseMatchesMatchTypeEnum.image;
        case r'title': return CreateListingCheckDuplicateResponseMatchesMatchTypeEnum.title;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingCheckDuplicateResponseMatchesMatchTypeEnumTypeTransformer? _instance;
}


