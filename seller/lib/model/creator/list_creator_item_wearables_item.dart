//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemWearablesItem {
  /// Returns a new [ListCreatorItemWearablesItem] instance.
  ListCreatorItemWearablesItem({
    required this.id,
    required this.templateKey,
    this.template,
    required this.slug,
    required this.name,
    this.description,
    this.colourways = const [],
    required this.priceCosm,
    this.maxSupply,
    required this.status,
    required this.checks,
    this.previewImageUrl,
    this.reviewNote,
    this.cosmetics = const [],
    this.submittedAt,
    required this.updatedAt,
  });

  String id;

  String templateKey;

  ListCreatorItemWearablesItemTemplate? template;

  String slug;

  String name;

  String? description;

  List<ListCreatorItemWearablesItemColourways> colourways;

  num priceCosm;

  num? maxSupply;

  ListCreatorItemWearablesItemStatusEnum status;

  ListCreatorItemWearablesItemChecks checks;

  String? previewImageUrl;

  String? reviewNote;

  List<ListCreatorItemWearablesItemCosmetics> cosmetics;

  String? submittedAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemWearablesItem &&
    other.id == id &&
    other.templateKey == templateKey &&
    other.template == template &&
    other.slug == slug &&
    other.name == name &&
    other.description == description &&
    _deepEquality.equals(other.colourways, colourways) &&
    other.priceCosm == priceCosm &&
    other.maxSupply == maxSupply &&
    other.status == status &&
    other.checks == checks &&
    other.previewImageUrl == previewImageUrl &&
    other.reviewNote == reviewNote &&
    _deepEquality.equals(other.cosmetics, cosmetics) &&
    other.submittedAt == submittedAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (templateKey.hashCode) +
    (template == null ? 0 : template!.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (colourways.hashCode) +
    (priceCosm.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (status.hashCode) +
    (checks.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (cosmetics.hashCode) +
    (submittedAt == null ? 0 : submittedAt!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListCreatorItemWearablesItem[id=$id, templateKey=$templateKey, template=$template, slug=$slug, name=$name, description=$description, colourways=$colourways, priceCosm=$priceCosm, maxSupply=$maxSupply, status=$status, checks=$checks, previewImageUrl=$previewImageUrl, reviewNote=$reviewNote, cosmetics=$cosmetics, submittedAt=$submittedAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'templateKey'] = this.templateKey;
    if (this.template != null) {
      json[r'template'] = this.template;
    } else {
      json[r'template'] = null;
    }
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'colourways'] = this.colourways;
      json[r'priceCosm'] = this.priceCosm;
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'status'] = this.status;
      json[r'checks'] = this.checks;
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'cosmetics'] = this.cosmetics;
    if (this.submittedAt != null) {
      json[r'submittedAt'] = this.submittedAt;
    } else {
      json[r'submittedAt'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListCreatorItemWearablesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemWearablesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCreatorItemWearablesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCreatorItemWearablesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'templateKey'), 'Required key "ListCreatorItemWearablesItem[templateKey]" is missing from JSON.');
        assert(json[r'templateKey'] != null, 'Required key "ListCreatorItemWearablesItem[templateKey]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListCreatorItemWearablesItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListCreatorItemWearablesItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCreatorItemWearablesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCreatorItemWearablesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'colourways'), 'Required key "ListCreatorItemWearablesItem[colourways]" is missing from JSON.');
        assert(json[r'colourways'] != null, 'Required key "ListCreatorItemWearablesItem[colourways]" has a null value in JSON.');
        assert(json.containsKey(r'priceCosm'), 'Required key "ListCreatorItemWearablesItem[priceCosm]" is missing from JSON.');
        assert(json[r'priceCosm'] != null, 'Required key "ListCreatorItemWearablesItem[priceCosm]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListCreatorItemWearablesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListCreatorItemWearablesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'checks'), 'Required key "ListCreatorItemWearablesItem[checks]" is missing from JSON.');
        assert(json[r'checks'] != null, 'Required key "ListCreatorItemWearablesItem[checks]" has a null value in JSON.');
        assert(json.containsKey(r'cosmetics'), 'Required key "ListCreatorItemWearablesItem[cosmetics]" is missing from JSON.');
        assert(json[r'cosmetics'] != null, 'Required key "ListCreatorItemWearablesItem[cosmetics]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListCreatorItemWearablesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListCreatorItemWearablesItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemWearablesItem(
        id: mapValueOfType<String>(json, r'id')!,
        templateKey: mapValueOfType<String>(json, r'templateKey')!,
        template: ListCreatorItemWearablesItemTemplate.fromJson(json[r'template']),
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        colourways: ListCreatorItemWearablesItemColourways.listFromJson(json[r'colourways']),
        priceCosm: num.parse('${json[r'priceCosm']}'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        status: ListCreatorItemWearablesItemStatusEnum.fromJson(json[r'status'])!,
        checks: ListCreatorItemWearablesItemChecks.fromJson(json[r'checks'])!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        cosmetics: ListCreatorItemWearablesItemCosmetics.listFromJson(json[r'cosmetics']),
        submittedAt: mapValueOfType<String>(json, r'submittedAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListCreatorItemWearablesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemWearablesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemWearablesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemWearablesItem> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemWearablesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemWearablesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemWearablesItem-objects as value to a dart map
  static Map<String, List<ListCreatorItemWearablesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemWearablesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemWearablesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'templateKey',
    'slug',
    'name',
    'colourways',
    'priceCosm',
    'status',
    'checks',
    'cosmetics',
    'updatedAt',
  };
}


enum ListCreatorItemWearablesItemStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  rejected._(r'rejected'),
  inReview._(r'in_review'),
  changesRequested._(r'changes_requested'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorItemWearablesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorItemWearablesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorItemWearablesItemStatusEnum? fromJson(dynamic value) => ListCreatorItemWearablesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorItemWearablesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorItemWearablesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemWearablesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemWearablesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorItemWearablesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListCreatorItemWearablesItemStatusEnum].
class ListCreatorItemWearablesItemStatusEnumTypeTransformer {
  factory ListCreatorItemWearablesItemStatusEnumTypeTransformer() => _instance ??= const ListCreatorItemWearablesItemStatusEnumTypeTransformer._();

  const ListCreatorItemWearablesItemStatusEnumTypeTransformer._();

  String encode(ListCreatorItemWearablesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListCreatorItemWearablesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorItemWearablesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorItemWearablesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListCreatorItemWearablesItemStatusEnum.draft;
        case r'live': return ListCreatorItemWearablesItemStatusEnum.live;
        case r'rejected': return ListCreatorItemWearablesItemStatusEnum.rejected;
        case r'in_review': return ListCreatorItemWearablesItemStatusEnum.inReview;
        case r'changes_requested': return ListCreatorItemWearablesItemStatusEnum.changesRequested;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorItemWearablesItemStatusEnumTypeTransformer? _instance;
}


