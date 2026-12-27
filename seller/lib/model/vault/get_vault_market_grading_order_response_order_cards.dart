//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGradingOrderResponseOrderCards {
  /// Returns a new [GetVaultMarketGradingOrderResponseOrderCards] instance.
  GetVaultMarketGradingOrderResponseOrderCards({
    required this.id,
    required this.source_,
    required this.title,
    this.imageUrl,
    this.inventoryItemId,
    required this.declaredValueCents,
    this.notes,
    this.addOns = const [],
    required this.status,
    required this.statusLabel,
    this.grade = const {},
    this.images = const [],
    this.reviewNote,
    this.costs = const {},
  });

  String id;

  GetVaultMarketGradingOrderResponseOrderCardsSource_Enum source_;

  String title;

  String? imageUrl;

  String? inventoryItemId;

  num declaredValueCents;

  String? notes;

  List<String> addOns;

  GetVaultMarketGradingOrderResponseOrderCardsStatusEnum status;

  String statusLabel;

  Map<String, Object>? grade;

  /// The slab once back (front, back), then the intake photos taken at the vault.
  List<String> images;

  String? reviewNote;

  Map<String, Object> costs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGradingOrderResponseOrderCards &&
    other.id == id &&
    other.source_ == source_ &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.inventoryItemId == inventoryItemId &&
    other.declaredValueCents == declaredValueCents &&
    other.notes == notes &&
    _deepEquality.equals(other.addOns, addOns) &&
    other.status == status &&
    other.statusLabel == statusLabel &&
    _deepEquality.equals(other.grade, grade) &&
    _deepEquality.equals(other.images, images) &&
    other.reviewNote == reviewNote &&
    _deepEquality.equals(other.costs, costs);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (source_.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (declaredValueCents.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (addOns.hashCode) +
    (status.hashCode) +
    (statusLabel.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (images.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (costs.hashCode);

  @override
  String toString() => 'GetVaultMarketGradingOrderResponseOrderCards[id=$id, source_=$source_, title=$title, imageUrl=$imageUrl, inventoryItemId=$inventoryItemId, declaredValueCents=$declaredValueCents, notes=$notes, addOns=$addOns, status=$status, statusLabel=$statusLabel, grade=$grade, images=$images, reviewNote=$reviewNote, costs=$costs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
      json[r'declaredValueCents'] = this.declaredValueCents;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'addOns'] = this.addOns;
      json[r'status'] = this.status;
      json[r'statusLabel'] = this.statusLabel;
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
      json[r'images'] = this.images;
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'costs'] = this.costs;
    return json;
  }

  /// Returns a new [GetVaultMarketGradingOrderResponseOrderCards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGradingOrderResponseOrderCards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketGradingOrderResponseOrderCards[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCards[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketGradingOrderResponseOrderCards[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCards[source]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketGradingOrderResponseOrderCards[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCards[title]" has a null value in JSON.');
        assert(json.containsKey(r'declaredValueCents'), 'Required key "GetVaultMarketGradingOrderResponseOrderCards[declaredValueCents]" is missing from JSON.');
        assert(json[r'declaredValueCents'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCards[declaredValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'addOns'), 'Required key "GetVaultMarketGradingOrderResponseOrderCards[addOns]" is missing from JSON.');
        assert(json[r'addOns'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCards[addOns]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketGradingOrderResponseOrderCards[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCards[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusLabel'), 'Required key "GetVaultMarketGradingOrderResponseOrderCards[statusLabel]" is missing from JSON.');
        assert(json[r'statusLabel'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCards[statusLabel]" has a null value in JSON.');
        assert(json.containsKey(r'images'), 'Required key "GetVaultMarketGradingOrderResponseOrderCards[images]" is missing from JSON.');
        assert(json[r'images'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCards[images]" has a null value in JSON.');
        assert(json.containsKey(r'costs'), 'Required key "GetVaultMarketGradingOrderResponseOrderCards[costs]" is missing from JSON.');
        assert(json[r'costs'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrderCards[costs]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketGradingOrderResponseOrderCards(
        id: mapValueOfType<String>(json, r'id')!,
        source_: GetVaultMarketGradingOrderResponseOrderCardsSource_Enum.fromJson(json[r'source'])!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        declaredValueCents: num.parse('${json[r'declaredValueCents']}'),
        notes: mapValueOfType<String>(json, r'notes'),
        addOns: json[r'addOns'] is Iterable
            ? (json[r'addOns'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        status: GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.fromJson(json[r'status'])!,
        statusLabel: mapValueOfType<String>(json, r'statusLabel')!,
        grade: mapCastOfType<String, Object>(json, r'grade') ?? const {},
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        costs: mapCastOfType<String, Object>(json, r'costs')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketGradingOrderResponseOrderCards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingOrderResponseOrderCards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingOrderResponseOrderCards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGradingOrderResponseOrderCards> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGradingOrderResponseOrderCards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGradingOrderResponseOrderCards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGradingOrderResponseOrderCards-objects as value to a dart map
  static Map<String, List<GetVaultMarketGradingOrderResponseOrderCards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGradingOrderResponseOrderCards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGradingOrderResponseOrderCards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'title',
    'declaredValueCents',
    'addOns',
    'status',
    'statusLabel',
    'images',
    'costs',
  };
}


enum GetVaultMarketGradingOrderResponseOrderCardsSource_Enum {
  vault._(r'vault'),
  inventory._(r'inventory'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketGradingOrderResponseOrderCardsSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketGradingOrderResponseOrderCardsSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketGradingOrderResponseOrderCardsSource_Enum? fromJson(dynamic value) => GetVaultMarketGradingOrderResponseOrderCardsSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketGradingOrderResponseOrderCardsSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketGradingOrderResponseOrderCardsSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingOrderResponseOrderCardsSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingOrderResponseOrderCardsSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketGradingOrderResponseOrderCardsSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketGradingOrderResponseOrderCardsSource_Enum].
class GetVaultMarketGradingOrderResponseOrderCardsSource_EnumTypeTransformer {
  factory GetVaultMarketGradingOrderResponseOrderCardsSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketGradingOrderResponseOrderCardsSource_EnumTypeTransformer._();

  const GetVaultMarketGradingOrderResponseOrderCardsSource_EnumTypeTransformer._();

  String encode(GetVaultMarketGradingOrderResponseOrderCardsSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketGradingOrderResponseOrderCardsSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketGradingOrderResponseOrderCardsSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketGradingOrderResponseOrderCardsSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return GetVaultMarketGradingOrderResponseOrderCardsSource_Enum.vault;
        case r'inventory': return GetVaultMarketGradingOrderResponseOrderCardsSource_Enum.inventory;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketGradingOrderResponseOrderCardsSource_EnumTypeTransformer? _instance;
}



enum GetVaultMarketGradingOrderResponseOrderCardsStatusEnum {
  graded._(r'graded'),
  refunded._(r'refunded'),
  received._(r'received'),
  released._(r'released'),
  reserved._(r'reserved'),
  charged._(r'charged'),
  shippedToHub._(r'shipped_to_hub'),
  prescreenFailed._(r'prescreen_failed'),
  atGrader._(r'at_grader'),
  returning._(r'returning'),
  returned._(r'returned'),
  vaulted._(r'vaulted'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketGradingOrderResponseOrderCardsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketGradingOrderResponseOrderCardsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketGradingOrderResponseOrderCardsStatusEnum? fromJson(dynamic value) => GetVaultMarketGradingOrderResponseOrderCardsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketGradingOrderResponseOrderCardsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketGradingOrderResponseOrderCardsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingOrderResponseOrderCardsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketGradingOrderResponseOrderCardsStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketGradingOrderResponseOrderCardsStatusEnum].
class GetVaultMarketGradingOrderResponseOrderCardsStatusEnumTypeTransformer {
  factory GetVaultMarketGradingOrderResponseOrderCardsStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketGradingOrderResponseOrderCardsStatusEnumTypeTransformer._();

  const GetVaultMarketGradingOrderResponseOrderCardsStatusEnumTypeTransformer._();

  String encode(GetVaultMarketGradingOrderResponseOrderCardsStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketGradingOrderResponseOrderCardsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketGradingOrderResponseOrderCardsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketGradingOrderResponseOrderCardsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'graded': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.graded;
        case r'refunded': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.refunded;
        case r'received': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.received;
        case r'released': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.released;
        case r'reserved': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.reserved;
        case r'charged': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.charged;
        case r'shipped_to_hub': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.shippedToHub;
        case r'prescreen_failed': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.prescreenFailed;
        case r'at_grader': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.atGrader;
        case r'returning': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.returning;
        case r'returned': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.returned;
        case r'vaulted': return GetVaultMarketGradingOrderResponseOrderCardsStatusEnum.vaulted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketGradingOrderResponseOrderCardsStatusEnumTypeTransformer? _instance;
}


