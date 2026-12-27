//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryCatalogMatchResponseSuggestions {
  /// Returns a new [GetInventoryCatalogMatchResponseSuggestions] instance.
  GetInventoryCatalogMatchResponseSuggestions({
    this.id,
    this.inventoryItemId,
    this.status,
    this.source_,
    this.score,
    this.imageCosine,
    this.titleScore,
    this.reasons = const [],
    this.rank,
    this.createdAt,
    this.item = const {},
    this.product = const {},
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? id;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? inventoryItemId;

  GetInventoryCatalogMatchResponseSuggestionsStatusEnum? status;

  GetInventoryCatalogMatchResponseSuggestionsSource_Enum? source_;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? score;

  num? imageCosine;

  num? titleScore;

  List<String> reasons;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? rank;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? createdAt;

  Map<String, Object> item;

  Map<String, Object> product;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryCatalogMatchResponseSuggestions &&
    other.id == id &&
    other.inventoryItemId == inventoryItemId &&
    other.status == status &&
    other.source_ == source_ &&
    other.score == score &&
    other.imageCosine == imageCosine &&
    other.titleScore == titleScore &&
    _deepEquality.equals(other.reasons, reasons) &&
    other.rank == rank &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.item, item) &&
    _deepEquality.equals(other.product, product);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (score == null ? 0 : score!.hashCode) +
    (imageCosine == null ? 0 : imageCosine!.hashCode) +
    (titleScore == null ? 0 : titleScore!.hashCode) +
    (reasons.hashCode) +
    (rank == null ? 0 : rank!.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode) +
    (item.hashCode) +
    (product.hashCode);

  @override
  String toString() => 'GetInventoryCatalogMatchResponseSuggestions[id=$id, inventoryItemId=$inventoryItemId, status=$status, source_=$source_, score=$score, imageCosine=$imageCosine, titleScore=$titleScore, reasons=$reasons, rank=$rank, createdAt=$createdAt, item=$item, product=$product]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.score != null) {
      json[r'score'] = this.score;
    } else {
      json[r'score'] = null;
    }
    if (this.imageCosine != null) {
      json[r'imageCosine'] = this.imageCosine;
    } else {
      json[r'imageCosine'] = null;
    }
    if (this.titleScore != null) {
      json[r'titleScore'] = this.titleScore;
    } else {
      json[r'titleScore'] = null;
    }
      json[r'reasons'] = this.reasons;
    if (this.rank != null) {
      json[r'rank'] = this.rank;
    } else {
      json[r'rank'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
      json[r'item'] = this.item;
      json[r'product'] = this.product;
    return json;
  }

  /// Returns a new [GetInventoryCatalogMatchResponseSuggestions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryCatalogMatchResponseSuggestions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetInventoryCatalogMatchResponseSuggestions(
        id: mapValueOfType<String>(json, r'id'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        status: GetInventoryCatalogMatchResponseSuggestionsStatusEnum.fromJson(json[r'status']),
        source_: GetInventoryCatalogMatchResponseSuggestionsSource_Enum.fromJson(json[r'source']),
        score: json[r'score'] == null
            ? null
            : num.parse('${json[r'score']}'),
        imageCosine: json[r'imageCosine'] == null
            ? null
            : num.parse('${json[r'imageCosine']}'),
        titleScore: json[r'titleScore'] == null
            ? null
            : num.parse('${json[r'titleScore']}'),
        reasons: json[r'reasons'] is Iterable
            ? (json[r'reasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        rank: mapValueOfType<int>(json, r'rank'),
        createdAt: mapDateTime(json, r'createdAt', r''),
        item: mapCastOfType<String, Object>(json, r'item') ?? const {},
        product: mapCastOfType<String, Object>(json, r'product') ?? const {},
      );
    }
    return null;
  }

  static List<GetInventoryCatalogMatchResponseSuggestions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryCatalogMatchResponseSuggestions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryCatalogMatchResponseSuggestions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryCatalogMatchResponseSuggestions> mapFromJson(dynamic json) {
    final map = <String, GetInventoryCatalogMatchResponseSuggestions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryCatalogMatchResponseSuggestions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryCatalogMatchResponseSuggestions-objects as value to a dart map
  static Map<String, List<GetInventoryCatalogMatchResponseSuggestions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryCatalogMatchResponseSuggestions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryCatalogMatchResponseSuggestions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum GetInventoryCatalogMatchResponseSuggestionsStatusEnum {
  pending._(r'pending'),
  confirmed._(r'confirmed'),
  dismissed._(r'dismissed'),
  superseded._(r'superseded'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryCatalogMatchResponseSuggestionsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryCatalogMatchResponseSuggestionsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryCatalogMatchResponseSuggestionsStatusEnum? fromJson(dynamic value) => GetInventoryCatalogMatchResponseSuggestionsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryCatalogMatchResponseSuggestionsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryCatalogMatchResponseSuggestionsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryCatalogMatchResponseSuggestionsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryCatalogMatchResponseSuggestionsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryCatalogMatchResponseSuggestionsStatusEnum] to String,
/// and [decode] dynamic data back to [GetInventoryCatalogMatchResponseSuggestionsStatusEnum].
class GetInventoryCatalogMatchResponseSuggestionsStatusEnumTypeTransformer {
  factory GetInventoryCatalogMatchResponseSuggestionsStatusEnumTypeTransformer() => _instance ??= const GetInventoryCatalogMatchResponseSuggestionsStatusEnumTypeTransformer._();

  const GetInventoryCatalogMatchResponseSuggestionsStatusEnumTypeTransformer._();

  String encode(GetInventoryCatalogMatchResponseSuggestionsStatusEnum data) => data._value;

  /// Returns the instance of [GetInventoryCatalogMatchResponseSuggestionsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryCatalogMatchResponseSuggestionsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryCatalogMatchResponseSuggestionsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return GetInventoryCatalogMatchResponseSuggestionsStatusEnum.pending;
        case r'confirmed': return GetInventoryCatalogMatchResponseSuggestionsStatusEnum.confirmed;
        case r'dismissed': return GetInventoryCatalogMatchResponseSuggestionsStatusEnum.dismissed;
        case r'superseded': return GetInventoryCatalogMatchResponseSuggestionsStatusEnum.superseded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryCatalogMatchResponseSuggestionsStatusEnumTypeTransformer? _instance;
}



enum GetInventoryCatalogMatchResponseSuggestionsSource_Enum {
  identifier._(r'identifier'),
  similarity._(r'similarity'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryCatalogMatchResponseSuggestionsSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryCatalogMatchResponseSuggestionsSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryCatalogMatchResponseSuggestionsSource_Enum? fromJson(dynamic value) => GetInventoryCatalogMatchResponseSuggestionsSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryCatalogMatchResponseSuggestionsSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryCatalogMatchResponseSuggestionsSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryCatalogMatchResponseSuggestionsSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryCatalogMatchResponseSuggestionsSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryCatalogMatchResponseSuggestionsSource_Enum] to String,
/// and [decode] dynamic data back to [GetInventoryCatalogMatchResponseSuggestionsSource_Enum].
class GetInventoryCatalogMatchResponseSuggestionsSource_EnumTypeTransformer {
  factory GetInventoryCatalogMatchResponseSuggestionsSource_EnumTypeTransformer() => _instance ??= const GetInventoryCatalogMatchResponseSuggestionsSource_EnumTypeTransformer._();

  const GetInventoryCatalogMatchResponseSuggestionsSource_EnumTypeTransformer._();

  String encode(GetInventoryCatalogMatchResponseSuggestionsSource_Enum data) => data._value;

  /// Returns the instance of [GetInventoryCatalogMatchResponseSuggestionsSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryCatalogMatchResponseSuggestionsSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryCatalogMatchResponseSuggestionsSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'identifier': return GetInventoryCatalogMatchResponseSuggestionsSource_Enum.identifier;
        case r'similarity': return GetInventoryCatalogMatchResponseSuggestionsSource_Enum.similarity;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryCatalogMatchResponseSuggestionsSource_EnumTypeTransformer? _instance;
}


