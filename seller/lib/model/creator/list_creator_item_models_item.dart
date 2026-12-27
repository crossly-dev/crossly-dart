//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemModelsItem {
  /// Returns a new [ListCreatorItemModelsItem] instance.
  ListCreatorItemModelsItem({
    required this.id,
    required this.name,
    required this.use,
    required this.sha256,
    required this.assetPath,
    required this.bytes,
    required this.triangles,
    required this.status,
    this.reviewNote,
    required this.report,
    this.submittedAt,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String name;

  ListCreatorItemModelsItemUseEnum use;

  String sha256;

  String assetPath;

  num bytes;

  num triangles;

  ListCreatorItemModelsItemStatusEnum status;

  String? reviewNote;

  ListCreatorItemModelsItemReport report;

  String? submittedAt;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemModelsItem &&
    other.id == id &&
    other.name == name &&
    other.use == use &&
    other.sha256 == sha256 &&
    other.assetPath == assetPath &&
    other.bytes == bytes &&
    other.triangles == triangles &&
    other.status == status &&
    other.reviewNote == reviewNote &&
    other.report == report &&
    other.submittedAt == submittedAt &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (use.hashCode) +
    (sha256.hashCode) +
    (assetPath.hashCode) +
    (bytes.hashCode) +
    (triangles.hashCode) +
    (status.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (report.hashCode) +
    (submittedAt == null ? 0 : submittedAt!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListCreatorItemModelsItem[id=$id, name=$name, use=$use, sha256=$sha256, assetPath=$assetPath, bytes=$bytes, triangles=$triangles, status=$status, reviewNote=$reviewNote, report=$report, submittedAt=$submittedAt, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'use'] = this.use;
      json[r'sha256'] = this.sha256;
      json[r'assetPath'] = this.assetPath;
      json[r'bytes'] = this.bytes;
      json[r'triangles'] = this.triangles;
      json[r'status'] = this.status;
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'report'] = this.report;
    if (this.submittedAt != null) {
      json[r'submittedAt'] = this.submittedAt;
    } else {
      json[r'submittedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListCreatorItemModelsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemModelsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCreatorItemModelsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCreatorItemModelsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCreatorItemModelsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCreatorItemModelsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'use'), 'Required key "ListCreatorItemModelsItem[use]" is missing from JSON.');
        assert(json[r'use'] != null, 'Required key "ListCreatorItemModelsItem[use]" has a null value in JSON.');
        assert(json.containsKey(r'sha256'), 'Required key "ListCreatorItemModelsItem[sha256]" is missing from JSON.');
        assert(json[r'sha256'] != null, 'Required key "ListCreatorItemModelsItem[sha256]" has a null value in JSON.');
        assert(json.containsKey(r'assetPath'), 'Required key "ListCreatorItemModelsItem[assetPath]" is missing from JSON.');
        assert(json[r'assetPath'] != null, 'Required key "ListCreatorItemModelsItem[assetPath]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "ListCreatorItemModelsItem[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "ListCreatorItemModelsItem[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'triangles'), 'Required key "ListCreatorItemModelsItem[triangles]" is missing from JSON.');
        assert(json[r'triangles'] != null, 'Required key "ListCreatorItemModelsItem[triangles]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListCreatorItemModelsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListCreatorItemModelsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'report'), 'Required key "ListCreatorItemModelsItem[report]" is missing from JSON.');
        assert(json[r'report'] != null, 'Required key "ListCreatorItemModelsItem[report]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCreatorItemModelsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCreatorItemModelsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListCreatorItemModelsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListCreatorItemModelsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemModelsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        use: ListCreatorItemModelsItemUseEnum.fromJson(json[r'use'])!,
        sha256: mapValueOfType<String>(json, r'sha256')!,
        assetPath: mapValueOfType<String>(json, r'assetPath')!,
        bytes: num.parse('${json[r'bytes']}'),
        triangles: num.parse('${json[r'triangles']}'),
        status: ListCreatorItemModelsItemStatusEnum.fromJson(json[r'status'])!,
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        report: ListCreatorItemModelsItemReport.fromJson(json[r'report'])!,
        submittedAt: mapValueOfType<String>(json, r'submittedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListCreatorItemModelsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemModelsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemModelsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemModelsItem> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemModelsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemModelsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemModelsItem-objects as value to a dart map
  static Map<String, List<ListCreatorItemModelsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemModelsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemModelsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'use',
    'sha256',
    'assetPath',
    'bytes',
    'triangles',
    'status',
    'report',
    'createdAt',
    'updatedAt',
  };
}


enum ListCreatorItemModelsItemUseEnum {
  wearable._(r'wearable'),
  prop._(r'prop'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorItemModelsItemUseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorItemModelsItemUseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorItemModelsItemUseEnum? fromJson(dynamic value) => ListCreatorItemModelsItemUseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorItemModelsItemUseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorItemModelsItemUseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemModelsItemUseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemModelsItemUseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorItemModelsItemUseEnum] to String,
/// and [decode] dynamic data back to [ListCreatorItemModelsItemUseEnum].
class ListCreatorItemModelsItemUseEnumTypeTransformer {
  factory ListCreatorItemModelsItemUseEnumTypeTransformer() => _instance ??= const ListCreatorItemModelsItemUseEnumTypeTransformer._();

  const ListCreatorItemModelsItemUseEnumTypeTransformer._();

  String encode(ListCreatorItemModelsItemUseEnum data) => data._value;

  /// Returns the instance of [ListCreatorItemModelsItemUseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorItemModelsItemUseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorItemModelsItemUseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wearable': return ListCreatorItemModelsItemUseEnum.wearable;
        case r'prop': return ListCreatorItemModelsItemUseEnum.prop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorItemModelsItemUseEnumTypeTransformer? _instance;
}



enum ListCreatorItemModelsItemStatusEnum {
  draft._(r'draft'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  inReview._(r'in_review'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorItemModelsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorItemModelsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorItemModelsItemStatusEnum? fromJson(dynamic value) => ListCreatorItemModelsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorItemModelsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorItemModelsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemModelsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemModelsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorItemModelsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListCreatorItemModelsItemStatusEnum].
class ListCreatorItemModelsItemStatusEnumTypeTransformer {
  factory ListCreatorItemModelsItemStatusEnumTypeTransformer() => _instance ??= const ListCreatorItemModelsItemStatusEnumTypeTransformer._();

  const ListCreatorItemModelsItemStatusEnumTypeTransformer._();

  String encode(ListCreatorItemModelsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListCreatorItemModelsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorItemModelsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorItemModelsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListCreatorItemModelsItemStatusEnum.draft;
        case r'approved': return ListCreatorItemModelsItemStatusEnum.approved;
        case r'rejected': return ListCreatorItemModelsItemStatusEnum.rejected;
        case r'in_review': return ListCreatorItemModelsItemStatusEnum.inReview;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorItemModelsItemStatusEnumTypeTransformer? _instance;
}


