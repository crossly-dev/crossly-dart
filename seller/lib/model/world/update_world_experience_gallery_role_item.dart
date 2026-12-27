//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceGalleryRoleItem {
  /// Returns a new [UpdateWorldExperienceGalleryRoleItem] instance.
  UpdateWorldExperienceGalleryRoleItem({
    required this.status,
    required this.position,
    this.reviewNote,
    required this.bytes,
    required this.submittedAt,
    this.decidedAt,
    required this.id,
    required this.kind,
    required this.url,
    this.posterUrl,
    required this.caption,
    this.role,
    this.external_,
  });

  UpdateWorldExperienceGalleryRoleItemStatusEnum status;

  num position;

  String? reviewNote;

  num bytes;

  String submittedAt;

  String? decidedAt;

  String id;

  UpdateWorldExperienceGalleryRoleItemKindEnum kind;

  /// The file on Crossly's CDN.
  String url;

  /// A video's still (null: none; show the game's art).
  String? posterUrl;

  String caption;

  /// Where it shows (1176): the gallery, or the game's icon / thumbnail / trailer (@crosslister/shared/carnival media.ts).
  UpdateWorldExperienceGalleryRoleItemRoleEnum? role;

  UpdateWorldExperienceGalleryRoleItemExternal? external_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceGalleryRoleItem &&
    other.status == status &&
    other.position == position &&
    other.reviewNote == reviewNote &&
    other.bytes == bytes &&
    other.submittedAt == submittedAt &&
    other.decidedAt == decidedAt &&
    other.id == id &&
    other.kind == kind &&
    other.url == url &&
    other.posterUrl == posterUrl &&
    other.caption == caption &&
    other.role == role &&
    other.external_ == external_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (position.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (bytes.hashCode) +
    (submittedAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (url.hashCode) +
    (posterUrl == null ? 0 : posterUrl!.hashCode) +
    (caption.hashCode) +
    (role == null ? 0 : role!.hashCode) +
    (external_ == null ? 0 : external_!.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceGalleryRoleItem[status=$status, position=$position, reviewNote=$reviewNote, bytes=$bytes, submittedAt=$submittedAt, decidedAt=$decidedAt, id=$id, kind=$kind, url=$url, posterUrl=$posterUrl, caption=$caption, role=$role, external_=$external_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'position'] = this.position;
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'bytes'] = this.bytes;
      json[r'submittedAt'] = this.submittedAt;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'url'] = this.url;
    if (this.posterUrl != null) {
      json[r'posterUrl'] = this.posterUrl;
    } else {
      json[r'posterUrl'] = null;
    }
      json[r'caption'] = this.caption;
    if (this.role != null) {
      json[r'role'] = this.role;
    } else {
      json[r'role'] = null;
    }
    if (this.external_ != null) {
      json[r'external'] = this.external_;
    } else {
      json[r'external'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceGalleryRoleItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceGalleryRoleItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "UpdateWorldExperienceGalleryRoleItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "UpdateWorldExperienceGalleryRoleItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "UpdateWorldExperienceGalleryRoleItem[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "UpdateWorldExperienceGalleryRoleItem[position]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "UpdateWorldExperienceGalleryRoleItem[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "UpdateWorldExperienceGalleryRoleItem[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'submittedAt'), 'Required key "UpdateWorldExperienceGalleryRoleItem[submittedAt]" is missing from JSON.');
        assert(json[r'submittedAt'] != null, 'Required key "UpdateWorldExperienceGalleryRoleItem[submittedAt]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "UpdateWorldExperienceGalleryRoleItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateWorldExperienceGalleryRoleItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "UpdateWorldExperienceGalleryRoleItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "UpdateWorldExperienceGalleryRoleItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "UpdateWorldExperienceGalleryRoleItem[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "UpdateWorldExperienceGalleryRoleItem[url]" has a null value in JSON.');
        assert(json.containsKey(r'caption'), 'Required key "UpdateWorldExperienceGalleryRoleItem[caption]" is missing from JSON.');
        assert(json[r'caption'] != null, 'Required key "UpdateWorldExperienceGalleryRoleItem[caption]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperienceGalleryRoleItem(
        status: UpdateWorldExperienceGalleryRoleItemStatusEnum.fromJson(json[r'status'])!,
        position: num.parse('${json[r'position']}'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        bytes: num.parse('${json[r'bytes']}'),
        submittedAt: mapValueOfType<String>(json, r'submittedAt')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        id: mapValueOfType<String>(json, r'id')!,
        kind: UpdateWorldExperienceGalleryRoleItemKindEnum.fromJson(json[r'kind'])!,
        url: mapValueOfType<String>(json, r'url')!,
        posterUrl: mapValueOfType<String>(json, r'posterUrl'),
        caption: mapValueOfType<String>(json, r'caption')!,
        role: UpdateWorldExperienceGalleryRoleItemRoleEnum.fromJson(json[r'role']),
        external_: UpdateWorldExperienceGalleryRoleItemExternal.fromJson(json[r'external']),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceGalleryRoleItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceGalleryRoleItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceGalleryRoleItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceGalleryRoleItem> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceGalleryRoleItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceGalleryRoleItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceGalleryRoleItem-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceGalleryRoleItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceGalleryRoleItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceGalleryRoleItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'position',
    'bytes',
    'submittedAt',
    'id',
    'kind',
    'url',
    'caption',
  };
}


enum UpdateWorldExperienceGalleryRoleItemStatusEnum {
  pending._(r'pending'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceGalleryRoleItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceGalleryRoleItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceGalleryRoleItemStatusEnum? fromJson(dynamic value) => UpdateWorldExperienceGalleryRoleItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceGalleryRoleItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceGalleryRoleItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceGalleryRoleItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceGalleryRoleItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceGalleryRoleItemStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceGalleryRoleItemStatusEnum].
class UpdateWorldExperienceGalleryRoleItemStatusEnumTypeTransformer {
  factory UpdateWorldExperienceGalleryRoleItemStatusEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceGalleryRoleItemStatusEnumTypeTransformer._();

  const UpdateWorldExperienceGalleryRoleItemStatusEnumTypeTransformer._();

  String encode(UpdateWorldExperienceGalleryRoleItemStatusEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceGalleryRoleItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceGalleryRoleItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceGalleryRoleItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return UpdateWorldExperienceGalleryRoleItemStatusEnum.pending;
        case r'approved': return UpdateWorldExperienceGalleryRoleItemStatusEnum.approved;
        case r'rejected': return UpdateWorldExperienceGalleryRoleItemStatusEnum.rejected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceGalleryRoleItemStatusEnumTypeTransformer? _instance;
}



enum UpdateWorldExperienceGalleryRoleItemKindEnum {
  image._(r'image'),
  video._(r'video'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceGalleryRoleItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceGalleryRoleItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceGalleryRoleItemKindEnum? fromJson(dynamic value) => UpdateWorldExperienceGalleryRoleItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceGalleryRoleItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceGalleryRoleItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceGalleryRoleItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceGalleryRoleItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceGalleryRoleItemKindEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceGalleryRoleItemKindEnum].
class UpdateWorldExperienceGalleryRoleItemKindEnumTypeTransformer {
  factory UpdateWorldExperienceGalleryRoleItemKindEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceGalleryRoleItemKindEnumTypeTransformer._();

  const UpdateWorldExperienceGalleryRoleItemKindEnumTypeTransformer._();

  String encode(UpdateWorldExperienceGalleryRoleItemKindEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceGalleryRoleItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceGalleryRoleItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceGalleryRoleItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return UpdateWorldExperienceGalleryRoleItemKindEnum.image;
        case r'video': return UpdateWorldExperienceGalleryRoleItemKindEnum.video;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceGalleryRoleItemKindEnumTypeTransformer? _instance;
}


/// Where it shows (1176): the gallery, or the game's icon / thumbnail / trailer (@crosslister/shared/carnival media.ts).
enum UpdateWorldExperienceGalleryRoleItemRoleEnum {
  trailer._(r'trailer'),
  thumbnail._(r'thumbnail'),
  icon._(r'icon'),
  gallery._(r'gallery'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceGalleryRoleItemRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceGalleryRoleItemRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceGalleryRoleItemRoleEnum? fromJson(dynamic value) => UpdateWorldExperienceGalleryRoleItemRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceGalleryRoleItemRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceGalleryRoleItemRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceGalleryRoleItemRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceGalleryRoleItemRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceGalleryRoleItemRoleEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceGalleryRoleItemRoleEnum].
class UpdateWorldExperienceGalleryRoleItemRoleEnumTypeTransformer {
  factory UpdateWorldExperienceGalleryRoleItemRoleEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceGalleryRoleItemRoleEnumTypeTransformer._();

  const UpdateWorldExperienceGalleryRoleItemRoleEnumTypeTransformer._();

  String encode(UpdateWorldExperienceGalleryRoleItemRoleEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceGalleryRoleItemRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceGalleryRoleItemRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceGalleryRoleItemRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'trailer': return UpdateWorldExperienceGalleryRoleItemRoleEnum.trailer;
        case r'thumbnail': return UpdateWorldExperienceGalleryRoleItemRoleEnum.thumbnail;
        case r'icon': return UpdateWorldExperienceGalleryRoleItemRoleEnum.icon;
        case r'gallery': return UpdateWorldExperienceGalleryRoleItemRoleEnum.gallery;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceGalleryRoleItemRoleEnumTypeTransformer? _instance;
}


