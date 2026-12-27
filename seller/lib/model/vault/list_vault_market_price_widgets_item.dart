//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPriceWidgetsItem {
  /// Returns a new [ListVaultMarketPriceWidgetsItem] instance.
  ListVaultMarketPriceWidgetsItem({
    required this.id,
    required this.name,
    required this.kind,
    this.bookKey,
    this.indexSlug,
    required this.range,
    required this.layout,
    required this.theme,
    this.affiliateCode,
    this.allowedOrigins = const [],
    required this.frameUrl,
    required this.scriptUrl,
    required this.dataUrl,
    required this.snippets,
    required this.frame,
    this.createdAt,
    this.updatedAt,
  });

  String id;

  String name;

  ListVaultMarketPriceWidgetsItemKindEnum kind;

  String? bookKey;

  String? indexSlug;

  ListVaultMarketPriceWidgetsItemRangeEnum range;

  ListVaultMarketPriceWidgetsItemLayoutEnum layout;

  ListVaultMarketPriceWidgetsItemThemeEnum theme;

  ListVaultMarketPriceWidgetsItemAffiliateCode? affiliateCode;

  List<String> allowedOrigins;

  String frameUrl;

  String scriptUrl;

  String dataUrl;

  ListVaultMarketPriceWidgetsItemSnippets snippets;

  ListVaultMarketPriceWidgetsItemFrame frame;

  String? createdAt;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPriceWidgetsItem &&
    other.id == id &&
    other.name == name &&
    other.kind == kind &&
    other.bookKey == bookKey &&
    other.indexSlug == indexSlug &&
    other.range == range &&
    other.layout == layout &&
    other.theme == theme &&
    other.affiliateCode == affiliateCode &&
    _deepEquality.equals(other.allowedOrigins, allowedOrigins) &&
    other.frameUrl == frameUrl &&
    other.scriptUrl == scriptUrl &&
    other.dataUrl == dataUrl &&
    other.snippets == snippets &&
    other.frame == frame &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (indexSlug == null ? 0 : indexSlug!.hashCode) +
    (range.hashCode) +
    (layout.hashCode) +
    (theme.hashCode) +
    (affiliateCode == null ? 0 : affiliateCode!.hashCode) +
    (allowedOrigins.hashCode) +
    (frameUrl.hashCode) +
    (scriptUrl.hashCode) +
    (dataUrl.hashCode) +
    (snippets.hashCode) +
    (frame.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketPriceWidgetsItem[id=$id, name=$name, kind=$kind, bookKey=$bookKey, indexSlug=$indexSlug, range=$range, layout=$layout, theme=$theme, affiliateCode=$affiliateCode, allowedOrigins=$allowedOrigins, frameUrl=$frameUrl, scriptUrl=$scriptUrl, dataUrl=$dataUrl, snippets=$snippets, frame=$frame, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.indexSlug != null) {
      json[r'indexSlug'] = this.indexSlug;
    } else {
      json[r'indexSlug'] = null;
    }
      json[r'range'] = this.range;
      json[r'layout'] = this.layout;
      json[r'theme'] = this.theme;
    if (this.affiliateCode != null) {
      json[r'affiliateCode'] = this.affiliateCode;
    } else {
      json[r'affiliateCode'] = null;
    }
      json[r'allowedOrigins'] = this.allowedOrigins;
      json[r'frameUrl'] = this.frameUrl;
      json[r'scriptUrl'] = this.scriptUrl;
      json[r'dataUrl'] = this.dataUrl;
      json[r'snippets'] = this.snippets;
      json[r'frame'] = this.frame;
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketPriceWidgetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPriceWidgetsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPriceWidgetsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListVaultMarketPriceWidgetsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketPriceWidgetsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'range'), 'Required key "ListVaultMarketPriceWidgetsItem[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[range]" has a null value in JSON.');
        assert(json.containsKey(r'layout'), 'Required key "ListVaultMarketPriceWidgetsItem[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[layout]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "ListVaultMarketPriceWidgetsItem[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[theme]" has a null value in JSON.');
        assert(json.containsKey(r'allowedOrigins'), 'Required key "ListVaultMarketPriceWidgetsItem[allowedOrigins]" is missing from JSON.');
        assert(json[r'allowedOrigins'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[allowedOrigins]" has a null value in JSON.');
        assert(json.containsKey(r'frameUrl'), 'Required key "ListVaultMarketPriceWidgetsItem[frameUrl]" is missing from JSON.');
        assert(json[r'frameUrl'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[frameUrl]" has a null value in JSON.');
        assert(json.containsKey(r'scriptUrl'), 'Required key "ListVaultMarketPriceWidgetsItem[scriptUrl]" is missing from JSON.');
        assert(json[r'scriptUrl'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[scriptUrl]" has a null value in JSON.');
        assert(json.containsKey(r'dataUrl'), 'Required key "ListVaultMarketPriceWidgetsItem[dataUrl]" is missing from JSON.');
        assert(json[r'dataUrl'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[dataUrl]" has a null value in JSON.');
        assert(json.containsKey(r'snippets'), 'Required key "ListVaultMarketPriceWidgetsItem[snippets]" is missing from JSON.');
        assert(json[r'snippets'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[snippets]" has a null value in JSON.');
        assert(json.containsKey(r'frame'), 'Required key "ListVaultMarketPriceWidgetsItem[frame]" is missing from JSON.');
        assert(json[r'frame'] != null, 'Required key "ListVaultMarketPriceWidgetsItem[frame]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPriceWidgetsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: ListVaultMarketPriceWidgetsItemKindEnum.fromJson(json[r'kind'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        indexSlug: mapValueOfType<String>(json, r'indexSlug'),
        range: ListVaultMarketPriceWidgetsItemRangeEnum.fromJson(json[r'range'])!,
        layout: ListVaultMarketPriceWidgetsItemLayoutEnum.fromJson(json[r'layout'])!,
        theme: ListVaultMarketPriceWidgetsItemThemeEnum.fromJson(json[r'theme'])!,
        affiliateCode: ListVaultMarketPriceWidgetsItemAffiliateCode.fromJson(json[r'affiliateCode']),
        allowedOrigins: json[r'allowedOrigins'] is Iterable
            ? (json[r'allowedOrigins'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        frameUrl: mapValueOfType<String>(json, r'frameUrl')!,
        scriptUrl: mapValueOfType<String>(json, r'scriptUrl')!,
        dataUrl: mapValueOfType<String>(json, r'dataUrl')!,
        snippets: ListVaultMarketPriceWidgetsItemSnippets.fromJson(json[r'snippets'])!,
        frame: ListVaultMarketPriceWidgetsItemFrame.fromJson(json[r'frame'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketPriceWidgetsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPriceWidgetsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPriceWidgetsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPriceWidgetsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPriceWidgetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPriceWidgetsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPriceWidgetsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPriceWidgetsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPriceWidgetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPriceWidgetsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'kind',
    'range',
    'layout',
    'theme',
    'allowedOrigins',
    'frameUrl',
    'scriptUrl',
    'dataUrl',
    'snippets',
    'frame',
  };
}


enum ListVaultMarketPriceWidgetsItemKindEnum {
  index_._(r'index'),
  mark._(r'mark'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPriceWidgetsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPriceWidgetsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPriceWidgetsItemKindEnum? fromJson(dynamic value) => ListVaultMarketPriceWidgetsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPriceWidgetsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPriceWidgetsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPriceWidgetsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPriceWidgetsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPriceWidgetsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPriceWidgetsItemKindEnum].
class ListVaultMarketPriceWidgetsItemKindEnumTypeTransformer {
  factory ListVaultMarketPriceWidgetsItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketPriceWidgetsItemKindEnumTypeTransformer._();

  const ListVaultMarketPriceWidgetsItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketPriceWidgetsItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPriceWidgetsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPriceWidgetsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPriceWidgetsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'index': return ListVaultMarketPriceWidgetsItemKindEnum.index_;
        case r'mark': return ListVaultMarketPriceWidgetsItemKindEnum.mark;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPriceWidgetsItemKindEnumTypeTransformer? _instance;
}



enum ListVaultMarketPriceWidgetsItemRangeEnum {
  n1y._(r'1y'),
  n1m._(r'1m'),
  n3m._(r'3m'),
  n6m._(r'6m'),
  n5y._(r'5y'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPriceWidgetsItemRangeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPriceWidgetsItemRangeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPriceWidgetsItemRangeEnum? fromJson(dynamic value) => ListVaultMarketPriceWidgetsItemRangeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPriceWidgetsItemRangeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPriceWidgetsItemRangeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPriceWidgetsItemRangeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPriceWidgetsItemRangeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPriceWidgetsItemRangeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPriceWidgetsItemRangeEnum].
class ListVaultMarketPriceWidgetsItemRangeEnumTypeTransformer {
  factory ListVaultMarketPriceWidgetsItemRangeEnumTypeTransformer() => _instance ??= const ListVaultMarketPriceWidgetsItemRangeEnumTypeTransformer._();

  const ListVaultMarketPriceWidgetsItemRangeEnumTypeTransformer._();

  String encode(ListVaultMarketPriceWidgetsItemRangeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPriceWidgetsItemRangeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPriceWidgetsItemRangeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPriceWidgetsItemRangeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'1y': return ListVaultMarketPriceWidgetsItemRangeEnum.n1y;
        case r'1m': return ListVaultMarketPriceWidgetsItemRangeEnum.n1m;
        case r'3m': return ListVaultMarketPriceWidgetsItemRangeEnum.n3m;
        case r'6m': return ListVaultMarketPriceWidgetsItemRangeEnum.n6m;
        case r'5y': return ListVaultMarketPriceWidgetsItemRangeEnum.n5y;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPriceWidgetsItemRangeEnumTypeTransformer? _instance;
}



enum ListVaultMarketPriceWidgetsItemLayoutEnum {
  chart._(r'chart'),
  compact._(r'compact'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPriceWidgetsItemLayoutEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPriceWidgetsItemLayoutEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPriceWidgetsItemLayoutEnum? fromJson(dynamic value) => ListVaultMarketPriceWidgetsItemLayoutEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPriceWidgetsItemLayoutEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPriceWidgetsItemLayoutEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPriceWidgetsItemLayoutEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPriceWidgetsItemLayoutEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPriceWidgetsItemLayoutEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPriceWidgetsItemLayoutEnum].
class ListVaultMarketPriceWidgetsItemLayoutEnumTypeTransformer {
  factory ListVaultMarketPriceWidgetsItemLayoutEnumTypeTransformer() => _instance ??= const ListVaultMarketPriceWidgetsItemLayoutEnumTypeTransformer._();

  const ListVaultMarketPriceWidgetsItemLayoutEnumTypeTransformer._();

  String encode(ListVaultMarketPriceWidgetsItemLayoutEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPriceWidgetsItemLayoutEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPriceWidgetsItemLayoutEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPriceWidgetsItemLayoutEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'chart': return ListVaultMarketPriceWidgetsItemLayoutEnum.chart;
        case r'compact': return ListVaultMarketPriceWidgetsItemLayoutEnum.compact;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPriceWidgetsItemLayoutEnumTypeTransformer? _instance;
}



enum ListVaultMarketPriceWidgetsItemThemeEnum {
  auto._(r'auto'),
  light._(r'light'),
  dark._(r'dark'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPriceWidgetsItemThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPriceWidgetsItemThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPriceWidgetsItemThemeEnum? fromJson(dynamic value) => ListVaultMarketPriceWidgetsItemThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPriceWidgetsItemThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPriceWidgetsItemThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPriceWidgetsItemThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPriceWidgetsItemThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPriceWidgetsItemThemeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPriceWidgetsItemThemeEnum].
class ListVaultMarketPriceWidgetsItemThemeEnumTypeTransformer {
  factory ListVaultMarketPriceWidgetsItemThemeEnumTypeTransformer() => _instance ??= const ListVaultMarketPriceWidgetsItemThemeEnumTypeTransformer._();

  const ListVaultMarketPriceWidgetsItemThemeEnumTypeTransformer._();

  String encode(ListVaultMarketPriceWidgetsItemThemeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPriceWidgetsItemThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPriceWidgetsItemThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPriceWidgetsItemThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return ListVaultMarketPriceWidgetsItemThemeEnum.auto;
        case r'light': return ListVaultMarketPriceWidgetsItemThemeEnum.light;
        case r'dark': return ListVaultMarketPriceWidgetsItemThemeEnum.dark;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPriceWidgetsItemThemeEnumTypeTransformer? _instance;
}


