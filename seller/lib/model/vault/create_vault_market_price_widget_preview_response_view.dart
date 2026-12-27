//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPriceWidgetPreviewResponseView {
  /// Returns a new [CreateVaultMarketPriceWidgetPreviewResponseView] instance.
  CreateVaultMarketPriceWidgetPreviewResponseView({
    this.id,
    required this.kind,
    required this.title,
    this.subtitle,
    this.imageUrl,
    this.value,
    required this.valueText,
    this.changeBps,
    this.changeText,
    this.points = const [],
    required this.quality,
    required this.n,
    required this.nText,
    this.asOf,
    required this.insufficient,
    required this.href,
    required this.source_,
    this.disclosure,
    required this.range,
    required this.layout,
    required this.theme,
  });

  String? id;

  CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum kind;

  /// The market's or index's name.
  String title;

  /// The variant and grade (a market), or the index kind.
  String? subtitle;

  String? imageUrl;

  /// The mark in cents (a market) or the level (an index); null when too thin to show.
  num? value;

  /// \"$1,234.00\", \"1,042.17\", or \"No market yet\" / \"Insufficient data\".
  String valueText;

  /// The move over the range, from the first to the last point; null with fewer than two.
  num? changeBps;

  String? changeText;

  /// Daily values for the sparkline (cents or level), oldest first.
  List<num> points;

  CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum quality;

  num n;

  /// \"12 trades (30 d)\" or \"18 markets\".
  String nText;

  String? asOf;

  bool insufficient;

  /// Absolute; through the creator's affiliate link when they have an eligible code.
  String href;

  String source_;

  /// Shown whenever the link carries a creator's code.
  String? disclosure;

  CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum range;

  CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum layout;

  CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum theme;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPriceWidgetPreviewResponseView &&
    other.id == id &&
    other.kind == kind &&
    other.title == title &&
    other.subtitle == subtitle &&
    other.imageUrl == imageUrl &&
    other.value == value &&
    other.valueText == valueText &&
    other.changeBps == changeBps &&
    other.changeText == changeText &&
    _deepEquality.equals(other.points, points) &&
    other.quality == quality &&
    other.n == n &&
    other.nText == nText &&
    other.asOf == asOf &&
    other.insufficient == insufficient &&
    other.href == href &&
    other.source_ == source_ &&
    other.disclosure == disclosure &&
    other.range == range &&
    other.layout == layout &&
    other.theme == theme;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (kind.hashCode) +
    (title.hashCode) +
    (subtitle == null ? 0 : subtitle!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (valueText.hashCode) +
    (changeBps == null ? 0 : changeBps!.hashCode) +
    (changeText == null ? 0 : changeText!.hashCode) +
    (points.hashCode) +
    (quality.hashCode) +
    (n.hashCode) +
    (nText.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (insufficient.hashCode) +
    (href.hashCode) +
    (source_.hashCode) +
    (disclosure == null ? 0 : disclosure!.hashCode) +
    (range.hashCode) +
    (layout.hashCode) +
    (theme.hashCode);

  @override
  String toString() => 'CreateVaultMarketPriceWidgetPreviewResponseView[id=$id, kind=$kind, title=$title, subtitle=$subtitle, imageUrl=$imageUrl, value=$value, valueText=$valueText, changeBps=$changeBps, changeText=$changeText, points=$points, quality=$quality, n=$n, nText=$nText, asOf=$asOf, insufficient=$insufficient, href=$href, source_=$source_, disclosure=$disclosure, range=$range, layout=$layout, theme=$theme]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'title'] = this.title;
    if (this.subtitle != null) {
      json[r'subtitle'] = this.subtitle;
    } else {
      json[r'subtitle'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'valueText'] = this.valueText;
    if (this.changeBps != null) {
      json[r'changeBps'] = this.changeBps;
    } else {
      json[r'changeBps'] = null;
    }
    if (this.changeText != null) {
      json[r'changeText'] = this.changeText;
    } else {
      json[r'changeText'] = null;
    }
      json[r'points'] = this.points;
      json[r'quality'] = this.quality;
      json[r'n'] = this.n;
      json[r'nText'] = this.nText;
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
      json[r'insufficient'] = this.insufficient;
      json[r'href'] = this.href;
      json[r'source'] = this.source_;
    if (this.disclosure != null) {
      json[r'disclosure'] = this.disclosure;
    } else {
      json[r'disclosure'] = null;
    }
      json[r'range'] = this.range;
      json[r'layout'] = this.layout;
      json[r'theme'] = this.theme;
    return json;
  }

  /// Returns a new [CreateVaultMarketPriceWidgetPreviewResponseView] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPriceWidgetPreviewResponseView? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[kind]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[title]" has a null value in JSON.');
        assert(json.containsKey(r'valueText'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[valueText]" is missing from JSON.');
        assert(json[r'valueText'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[valueText]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[points]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[quality]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[n]" has a null value in JSON.');
        assert(json.containsKey(r'nText'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[nText]" is missing from JSON.');
        assert(json[r'nText'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[nText]" has a null value in JSON.');
        assert(json.containsKey(r'insufficient'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[insufficient]" is missing from JSON.');
        assert(json[r'insufficient'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[insufficient]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[href]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[source]" has a null value in JSON.');
        assert(json.containsKey(r'range'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[range]" has a null value in JSON.');
        assert(json.containsKey(r'layout'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[layout]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponseView[theme]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPriceWidgetPreviewResponseView(
        id: mapValueOfType<String>(json, r'id'),
        kind: CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum.fromJson(json[r'kind'])!,
        title: mapValueOfType<String>(json, r'title')!,
        subtitle: mapValueOfType<String>(json, r'subtitle'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        valueText: mapValueOfType<String>(json, r'valueText')!,
        changeBps: json[r'changeBps'] == null
            ? null
            : num.parse('${json[r'changeBps']}'),
        changeText: mapValueOfType<String>(json, r'changeText'),
        points: json[r'points'] is Iterable
            ? (json[r'points'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        quality: CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum.fromJson(json[r'quality'])!,
        n: num.parse('${json[r'n']}'),
        nText: mapValueOfType<String>(json, r'nText')!,
        asOf: mapValueOfType<String>(json, r'asOf'),
        insufficient: mapValueOfType<bool>(json, r'insufficient')!,
        href: mapValueOfType<String>(json, r'href')!,
        source_: mapValueOfType<String>(json, r'source')!,
        disclosure: mapValueOfType<String>(json, r'disclosure'),
        range: CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum.fromJson(json[r'range'])!,
        layout: CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum.fromJson(json[r'layout'])!,
        theme: CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum.fromJson(json[r'theme'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPriceWidgetPreviewResponseView> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPriceWidgetPreviewResponseView>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPriceWidgetPreviewResponseView.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPriceWidgetPreviewResponseView> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPriceWidgetPreviewResponseView>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPriceWidgetPreviewResponseView.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPriceWidgetPreviewResponseView-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPriceWidgetPreviewResponseView>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPriceWidgetPreviewResponseView>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPriceWidgetPreviewResponseView.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'title',
    'valueText',
    'points',
    'quality',
    'n',
    'nText',
    'insufficient',
    'href',
    'source',
    'range',
    'layout',
    'theme',
  };
}


enum CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum {
  index_._(r'index'),
  mark._(r'mark'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum? fromJson(dynamic value) => CreateVaultMarketPriceWidgetPreviewResponseViewKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum].
class CreateVaultMarketPriceWidgetPreviewResponseViewKindEnumTypeTransformer {
  factory CreateVaultMarketPriceWidgetPreviewResponseViewKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketPriceWidgetPreviewResponseViewKindEnumTypeTransformer._();

  const CreateVaultMarketPriceWidgetPreviewResponseViewKindEnumTypeTransformer._();

  String encode(CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'index': return CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum.index_;
        case r'mark': return CreateVaultMarketPriceWidgetPreviewResponseViewKindEnum.mark;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPriceWidgetPreviewResponseViewKindEnumTypeTransformer? _instance;
}



enum CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum? fromJson(dynamic value) => CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum].
class CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnumTypeTransformer {
  factory CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnumTypeTransformer() => _instance ??= const CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnumTypeTransformer._();

  const CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnumTypeTransformer._();

  String encode(CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum.none;
        case r'C': return CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum.C;
        case r'A': return CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum.A;
        case r'B': return CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPriceWidgetPreviewResponseViewQualityEnumTypeTransformer? _instance;
}



enum CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum {
  n1y._(r'1y'),
  n1m._(r'1m'),
  n3m._(r'3m'),
  n6m._(r'6m'),
  n5y._(r'5y'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum? fromJson(dynamic value) => CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum].
class CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnumTypeTransformer {
  factory CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnumTypeTransformer() => _instance ??= const CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnumTypeTransformer._();

  const CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnumTypeTransformer._();

  String encode(CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'1y': return CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum.n1y;
        case r'1m': return CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum.n1m;
        case r'3m': return CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum.n3m;
        case r'6m': return CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum.n6m;
        case r'5y': return CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnum.n5y;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPriceWidgetPreviewResponseViewRangeEnumTypeTransformer? _instance;
}



enum CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum {
  chart._(r'chart'),
  compact._(r'compact'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum? fromJson(dynamic value) => CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum].
class CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnumTypeTransformer {
  factory CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnumTypeTransformer() => _instance ??= const CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnumTypeTransformer._();

  const CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnumTypeTransformer._();

  String encode(CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'chart': return CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum.chart;
        case r'compact': return CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnum.compact;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPriceWidgetPreviewResponseViewLayoutEnumTypeTransformer? _instance;
}



enum CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum {
  auto._(r'auto'),
  light._(r'light'),
  dark._(r'dark'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum? fromJson(dynamic value) => CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum].
class CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnumTypeTransformer {
  factory CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnumTypeTransformer() => _instance ??= const CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnumTypeTransformer._();

  const CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnumTypeTransformer._();

  String encode(CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum.auto;
        case r'light': return CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum.light;
        case r'dark': return CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnum.dark;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPriceWidgetPreviewResponseViewThemeEnumTypeTransformer? _instance;
}


