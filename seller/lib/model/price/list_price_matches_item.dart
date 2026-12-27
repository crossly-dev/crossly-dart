//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPriceMatchesItem {
  /// Returns a new [ListPriceMatchesItem] instance.
  ListPriceMatchesItem({
    required this.id,
    required this.reason,
    this.score,
    required this.createdAt,
    required this.product,
    required this.other,
  });

  String id;

  ListPriceMatchesItemReasonEnum reason;

  num? score;

  String createdAt;

  ListPriceMatchesItemProduct product;

  ListPriceMatchesItemOther other;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPriceMatchesItem &&
    other.id == id &&
    other.reason == reason &&
    other.score == score &&
    other.createdAt == createdAt &&
    other.product == product &&
    other.other == other;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (reason.hashCode) +
    (score == null ? 0 : score!.hashCode) +
    (createdAt.hashCode) +
    (product.hashCode) +
    (other.hashCode);

  @override
  String toString() => 'ListPriceMatchesItem[id=$id, reason=$reason, score=$score, createdAt=$createdAt, product=$product, other=$other]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'reason'] = this.reason;
    if (this.score != null) {
      json[r'score'] = this.score;
    } else {
      json[r'score'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'product'] = this.product;
      json[r'other'] = this.other;
    return json;
  }

  /// Returns a new [ListPriceMatchesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPriceMatchesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPriceMatchesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPriceMatchesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "ListPriceMatchesItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "ListPriceMatchesItem[reason]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListPriceMatchesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPriceMatchesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'product'), 'Required key "ListPriceMatchesItem[product]" is missing from JSON.');
        assert(json[r'product'] != null, 'Required key "ListPriceMatchesItem[product]" has a null value in JSON.');
        assert(json.containsKey(r'other'), 'Required key "ListPriceMatchesItem[other]" is missing from JSON.');
        assert(json[r'other'] != null, 'Required key "ListPriceMatchesItem[other]" has a null value in JSON.');
        return true;
      }());

      return ListPriceMatchesItem(
        id: mapValueOfType<String>(json, r'id')!,
        reason: ListPriceMatchesItemReasonEnum.fromJson(json[r'reason'])!,
        score: json[r'score'] == null
            ? null
            : num.parse('${json[r'score']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        product: ListPriceMatchesItemProduct.fromJson(json[r'product'])!,
        other: ListPriceMatchesItemOther.fromJson(json[r'other'])!,
      );
    }
    return null;
  }

  static List<ListPriceMatchesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceMatchesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceMatchesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPriceMatchesItem> mapFromJson(dynamic json) {
    final map = <String, ListPriceMatchesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPriceMatchesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPriceMatchesItem-objects as value to a dart map
  static Map<String, List<ListPriceMatchesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPriceMatchesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPriceMatchesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'reason',
    'createdAt',
    'product',
    'other',
  };
}


enum ListPriceMatchesItemReasonEnum {
  titleTokens._(r'title_tokens'),
  image._(r'image'),
  extractedUnconfirmed._(r'extracted_unconfirmed'),
  ambiguousAlias._(r'ambiguous_alias'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPriceMatchesItemReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPriceMatchesItemReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPriceMatchesItemReasonEnum? fromJson(dynamic value) => ListPriceMatchesItemReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPriceMatchesItemReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPriceMatchesItemReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceMatchesItemReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceMatchesItemReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPriceMatchesItemReasonEnum] to String,
/// and [decode] dynamic data back to [ListPriceMatchesItemReasonEnum].
class ListPriceMatchesItemReasonEnumTypeTransformer {
  factory ListPriceMatchesItemReasonEnumTypeTransformer() => _instance ??= const ListPriceMatchesItemReasonEnumTypeTransformer._();

  const ListPriceMatchesItemReasonEnumTypeTransformer._();

  String encode(ListPriceMatchesItemReasonEnum data) => data._value;

  /// Returns the instance of [ListPriceMatchesItemReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPriceMatchesItemReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPriceMatchesItemReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'title_tokens': return ListPriceMatchesItemReasonEnum.titleTokens;
        case r'image': return ListPriceMatchesItemReasonEnum.image;
        case r'extracted_unconfirmed': return ListPriceMatchesItemReasonEnum.extractedUnconfirmed;
        case r'ambiguous_alias': return ListPriceMatchesItemReasonEnum.ambiguousAlias;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPriceMatchesItemReasonEnumTypeTransformer? _instance;
}


