//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStoriesItemOverlaysItem {
  /// Returns a new [ListStoriesItemOverlaysItem] instance.
  ListStoriesItemOverlaysItem({
    required this.id,
    required this.kind,
    this.text,
    this.font,
    this.color,
    this.background,
    this.align,
    this.x,
    this.y,
    this.scale,
    this.rotation,
    this.platformListingId,
    this.variant,
    this.username,
    this.url,
    this.label,
    this.emoji,
    this.strokes = const [],
  });

  String id;

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? text;

  ListStoriesItemOverlaysItemFontEnum? font;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? color;

  ListStoriesItemOverlaysItemBackgroundEnum? background;

  ListStoriesItemOverlaysItemAlignEnum? align;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? x;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? y;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? scale;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? rotation;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platformListingId;

  ListStoriesItemOverlaysItemVariantEnum? variant;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? username;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? label;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? emoji;

  List<Map<String, Object>> strokes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStoriesItemOverlaysItem &&
    other.id == id &&
    other.kind == kind &&
    other.text == text &&
    other.font == font &&
    other.color == color &&
    other.background == background &&
    other.align == align &&
    other.x == x &&
    other.y == y &&
    other.scale == scale &&
    other.rotation == rotation &&
    other.platformListingId == platformListingId &&
    other.variant == variant &&
    other.username == username &&
    other.url == url &&
    other.label == label &&
    other.emoji == emoji &&
    _deepEquality.equals(other.strokes, strokes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (text == null ? 0 : text!.hashCode) +
    (font == null ? 0 : font!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (background == null ? 0 : background!.hashCode) +
    (align == null ? 0 : align!.hashCode) +
    (x == null ? 0 : x!.hashCode) +
    (y == null ? 0 : y!.hashCode) +
    (scale == null ? 0 : scale!.hashCode) +
    (rotation == null ? 0 : rotation!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (variant == null ? 0 : variant!.hashCode) +
    (username == null ? 0 : username!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (emoji == null ? 0 : emoji!.hashCode) +
    (strokes.hashCode);

  @override
  String toString() => 'ListStoriesItemOverlaysItem[id=$id, kind=$kind, text=$text, font=$font, color=$color, background=$background, align=$align, x=$x, y=$y, scale=$scale, rotation=$rotation, platformListingId=$platformListingId, variant=$variant, username=$username, url=$url, label=$label, emoji=$emoji, strokes=$strokes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
    if (this.text != null) {
      json[r'text'] = this.text;
    } else {
      json[r'text'] = null;
    }
    if (this.font != null) {
      json[r'font'] = this.font;
    } else {
      json[r'font'] = null;
    }
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    if (this.background != null) {
      json[r'background'] = this.background;
    } else {
      json[r'background'] = null;
    }
    if (this.align != null) {
      json[r'align'] = this.align;
    } else {
      json[r'align'] = null;
    }
    if (this.x != null) {
      json[r'x'] = this.x;
    } else {
      json[r'x'] = null;
    }
    if (this.y != null) {
      json[r'y'] = this.y;
    } else {
      json[r'y'] = null;
    }
    if (this.scale != null) {
      json[r'scale'] = this.scale;
    } else {
      json[r'scale'] = null;
    }
    if (this.rotation != null) {
      json[r'rotation'] = this.rotation;
    } else {
      json[r'rotation'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.variant != null) {
      json[r'variant'] = this.variant;
    } else {
      json[r'variant'] = null;
    }
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.emoji != null) {
      json[r'emoji'] = this.emoji;
    } else {
      json[r'emoji'] = null;
    }
      json[r'strokes'] = this.strokes;
    return json;
  }

  /// Returns a new [ListStoriesItemOverlaysItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStoriesItemOverlaysItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStoriesItemOverlaysItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStoriesItemOverlaysItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListStoriesItemOverlaysItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListStoriesItemOverlaysItem[kind]" has a null value in JSON.');
        return true;
      }());

      return ListStoriesItemOverlaysItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        text: mapValueOfType<String>(json, r'text'),
        font: ListStoriesItemOverlaysItemFontEnum.fromJson(json[r'font']),
        color: mapValueOfType<String>(json, r'color'),
        background: ListStoriesItemOverlaysItemBackgroundEnum.fromJson(json[r'background']),
        align: ListStoriesItemOverlaysItemAlignEnum.fromJson(json[r'align']),
        x: json[r'x'] == null
            ? null
            : num.parse('${json[r'x']}'),
        y: json[r'y'] == null
            ? null
            : num.parse('${json[r'y']}'),
        scale: json[r'scale'] == null
            ? null
            : num.parse('${json[r'scale']}'),
        rotation: json[r'rotation'] == null
            ? null
            : num.parse('${json[r'rotation']}'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        variant: ListStoriesItemOverlaysItemVariantEnum.fromJson(json[r'variant']),
        username: mapValueOfType<String>(json, r'username'),
        url: mapValueOfType<String>(json, r'url'),
        label: mapValueOfType<String>(json, r'label'),
        emoji: mapValueOfType<String>(json, r'emoji'),
        strokes: json[r'strokes'] is List ? (json[r'strokes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<ListStoriesItemOverlaysItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStoriesItemOverlaysItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStoriesItemOverlaysItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStoriesItemOverlaysItem> mapFromJson(dynamic json) {
    final map = <String, ListStoriesItemOverlaysItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStoriesItemOverlaysItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStoriesItemOverlaysItem-objects as value to a dart map
  static Map<String, List<ListStoriesItemOverlaysItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStoriesItemOverlaysItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStoriesItemOverlaysItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
  };
}


enum ListStoriesItemOverlaysItemFontEnum {
  strong._(r'strong'),
  classic._(r'classic'),
  modern._(r'modern'),
  neon._(r'neon'),
  typewriter._(r'typewriter'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStoriesItemOverlaysItemFontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStoriesItemOverlaysItemFontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStoriesItemOverlaysItemFontEnum? fromJson(dynamic value) => ListStoriesItemOverlaysItemFontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStoriesItemOverlaysItemFontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStoriesItemOverlaysItemFontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStoriesItemOverlaysItemFontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStoriesItemOverlaysItemFontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStoriesItemOverlaysItemFontEnum] to String,
/// and [decode] dynamic data back to [ListStoriesItemOverlaysItemFontEnum].
class ListStoriesItemOverlaysItemFontEnumTypeTransformer {
  factory ListStoriesItemOverlaysItemFontEnumTypeTransformer() => _instance ??= const ListStoriesItemOverlaysItemFontEnumTypeTransformer._();

  const ListStoriesItemOverlaysItemFontEnumTypeTransformer._();

  String encode(ListStoriesItemOverlaysItemFontEnum data) => data._value;

  /// Returns the instance of [ListStoriesItemOverlaysItemFontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStoriesItemOverlaysItemFontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStoriesItemOverlaysItemFontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'strong': return ListStoriesItemOverlaysItemFontEnum.strong;
        case r'classic': return ListStoriesItemOverlaysItemFontEnum.classic;
        case r'modern': return ListStoriesItemOverlaysItemFontEnum.modern;
        case r'neon': return ListStoriesItemOverlaysItemFontEnum.neon;
        case r'typewriter': return ListStoriesItemOverlaysItemFontEnum.typewriter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStoriesItemOverlaysItemFontEnumTypeTransformer? _instance;
}



enum ListStoriesItemOverlaysItemBackgroundEnum {
  none._(r'none'),
  solid._(r'solid'),
  translucent._(r'translucent'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStoriesItemOverlaysItemBackgroundEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStoriesItemOverlaysItemBackgroundEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStoriesItemOverlaysItemBackgroundEnum? fromJson(dynamic value) => ListStoriesItemOverlaysItemBackgroundEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStoriesItemOverlaysItemBackgroundEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStoriesItemOverlaysItemBackgroundEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStoriesItemOverlaysItemBackgroundEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStoriesItemOverlaysItemBackgroundEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStoriesItemOverlaysItemBackgroundEnum] to String,
/// and [decode] dynamic data back to [ListStoriesItemOverlaysItemBackgroundEnum].
class ListStoriesItemOverlaysItemBackgroundEnumTypeTransformer {
  factory ListStoriesItemOverlaysItemBackgroundEnumTypeTransformer() => _instance ??= const ListStoriesItemOverlaysItemBackgroundEnumTypeTransformer._();

  const ListStoriesItemOverlaysItemBackgroundEnumTypeTransformer._();

  String encode(ListStoriesItemOverlaysItemBackgroundEnum data) => data._value;

  /// Returns the instance of [ListStoriesItemOverlaysItemBackgroundEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStoriesItemOverlaysItemBackgroundEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStoriesItemOverlaysItemBackgroundEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListStoriesItemOverlaysItemBackgroundEnum.none;
        case r'solid': return ListStoriesItemOverlaysItemBackgroundEnum.solid;
        case r'translucent': return ListStoriesItemOverlaysItemBackgroundEnum.translucent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStoriesItemOverlaysItemBackgroundEnumTypeTransformer? _instance;
}



enum ListStoriesItemOverlaysItemAlignEnum {
  left._(r'left'),
  right._(r'right'),
  center._(r'center'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStoriesItemOverlaysItemAlignEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStoriesItemOverlaysItemAlignEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStoriesItemOverlaysItemAlignEnum? fromJson(dynamic value) => ListStoriesItemOverlaysItemAlignEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStoriesItemOverlaysItemAlignEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStoriesItemOverlaysItemAlignEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStoriesItemOverlaysItemAlignEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStoriesItemOverlaysItemAlignEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStoriesItemOverlaysItemAlignEnum] to String,
/// and [decode] dynamic data back to [ListStoriesItemOverlaysItemAlignEnum].
class ListStoriesItemOverlaysItemAlignEnumTypeTransformer {
  factory ListStoriesItemOverlaysItemAlignEnumTypeTransformer() => _instance ??= const ListStoriesItemOverlaysItemAlignEnumTypeTransformer._();

  const ListStoriesItemOverlaysItemAlignEnumTypeTransformer._();

  String encode(ListStoriesItemOverlaysItemAlignEnum data) => data._value;

  /// Returns the instance of [ListStoriesItemOverlaysItemAlignEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStoriesItemOverlaysItemAlignEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStoriesItemOverlaysItemAlignEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'left': return ListStoriesItemOverlaysItemAlignEnum.left;
        case r'right': return ListStoriesItemOverlaysItemAlignEnum.right;
        case r'center': return ListStoriesItemOverlaysItemAlignEnum.center;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStoriesItemOverlaysItemAlignEnumTypeTransformer? _instance;
}



enum ListStoriesItemOverlaysItemVariantEnum {
  light._(r'light'),
  dark._(r'dark'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStoriesItemOverlaysItemVariantEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStoriesItemOverlaysItemVariantEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStoriesItemOverlaysItemVariantEnum? fromJson(dynamic value) => ListStoriesItemOverlaysItemVariantEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStoriesItemOverlaysItemVariantEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStoriesItemOverlaysItemVariantEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStoriesItemOverlaysItemVariantEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStoriesItemOverlaysItemVariantEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStoriesItemOverlaysItemVariantEnum] to String,
/// and [decode] dynamic data back to [ListStoriesItemOverlaysItemVariantEnum].
class ListStoriesItemOverlaysItemVariantEnumTypeTransformer {
  factory ListStoriesItemOverlaysItemVariantEnumTypeTransformer() => _instance ??= const ListStoriesItemOverlaysItemVariantEnumTypeTransformer._();

  const ListStoriesItemOverlaysItemVariantEnumTypeTransformer._();

  String encode(ListStoriesItemOverlaysItemVariantEnum data) => data._value;

  /// Returns the instance of [ListStoriesItemOverlaysItemVariantEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStoriesItemOverlaysItemVariantEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStoriesItemOverlaysItemVariantEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'light': return ListStoriesItemOverlaysItemVariantEnum.light;
        case r'dark': return ListStoriesItemOverlaysItemVariantEnum.dark;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStoriesItemOverlaysItemVariantEnumTypeTransformer? _instance;
}


