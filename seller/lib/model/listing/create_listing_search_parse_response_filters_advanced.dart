//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingSearchParseResponseFiltersAdvanced {
  /// Returns a new [CreateListingSearchParseResponseFiltersAdvanced] instance.
  CreateListingSearchParseResponseFiltersAdvanced({
    this.createdFrom,
    this.createdTo,
    this.modifiedFrom,
    this.modifiedTo,
    this.soldFrom,
    this.soldTo,
    this.lastListedFrom,
    this.lastListedTo,
    this.brand,
    this.category,
    this.minPrice,
    this.maxPrice,
    this.importOrigin,
    this.missingSaleDetails,
    this.duplicates,
    this.listedOutOfStock,
    this.stillLive,
    this.managedByApp,
    this.promotedOn,
    this.boosted,
  });

  String? createdFrom;

  String? createdTo;

  String? modifiedFrom;

  String? modifiedTo;

  String? soldFrom;

  String? soldTo;

  String? lastListedFrom;

  String? lastListedTo;

  String? brand;

  String? category;

  String? minPrice;

  String? maxPrice;

  CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum? importOrigin;

  bool? missingSaleDetails;

  bool? duplicates;

  bool? listedOutOfStock;

  bool? stillLive;

  bool? managedByApp;

  String? promotedOn;

  bool? boosted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingSearchParseResponseFiltersAdvanced &&
    other.createdFrom == createdFrom &&
    other.createdTo == createdTo &&
    other.modifiedFrom == modifiedFrom &&
    other.modifiedTo == modifiedTo &&
    other.soldFrom == soldFrom &&
    other.soldTo == soldTo &&
    other.lastListedFrom == lastListedFrom &&
    other.lastListedTo == lastListedTo &&
    other.brand == brand &&
    other.category == category &&
    other.minPrice == minPrice &&
    other.maxPrice == maxPrice &&
    other.importOrigin == importOrigin &&
    other.missingSaleDetails == missingSaleDetails &&
    other.duplicates == duplicates &&
    other.listedOutOfStock == listedOutOfStock &&
    other.stillLive == stillLive &&
    other.managedByApp == managedByApp &&
    other.promotedOn == promotedOn &&
    other.boosted == boosted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (createdFrom == null ? 0 : createdFrom!.hashCode) +
    (createdTo == null ? 0 : createdTo!.hashCode) +
    (modifiedFrom == null ? 0 : modifiedFrom!.hashCode) +
    (modifiedTo == null ? 0 : modifiedTo!.hashCode) +
    (soldFrom == null ? 0 : soldFrom!.hashCode) +
    (soldTo == null ? 0 : soldTo!.hashCode) +
    (lastListedFrom == null ? 0 : lastListedFrom!.hashCode) +
    (lastListedTo == null ? 0 : lastListedTo!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (minPrice == null ? 0 : minPrice!.hashCode) +
    (maxPrice == null ? 0 : maxPrice!.hashCode) +
    (importOrigin == null ? 0 : importOrigin!.hashCode) +
    (missingSaleDetails == null ? 0 : missingSaleDetails!.hashCode) +
    (duplicates == null ? 0 : duplicates!.hashCode) +
    (listedOutOfStock == null ? 0 : listedOutOfStock!.hashCode) +
    (stillLive == null ? 0 : stillLive!.hashCode) +
    (managedByApp == null ? 0 : managedByApp!.hashCode) +
    (promotedOn == null ? 0 : promotedOn!.hashCode) +
    (boosted == null ? 0 : boosted!.hashCode);

  @override
  String toString() => 'CreateListingSearchParseResponseFiltersAdvanced[createdFrom=$createdFrom, createdTo=$createdTo, modifiedFrom=$modifiedFrom, modifiedTo=$modifiedTo, soldFrom=$soldFrom, soldTo=$soldTo, lastListedFrom=$lastListedFrom, lastListedTo=$lastListedTo, brand=$brand, category=$category, minPrice=$minPrice, maxPrice=$maxPrice, importOrigin=$importOrigin, missingSaleDetails=$missingSaleDetails, duplicates=$duplicates, listedOutOfStock=$listedOutOfStock, stillLive=$stillLive, managedByApp=$managedByApp, promotedOn=$promotedOn, boosted=$boosted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.createdFrom != null) {
      json[r'createdFrom'] = this.createdFrom;
    } else {
      json[r'createdFrom'] = null;
    }
    if (this.createdTo != null) {
      json[r'createdTo'] = this.createdTo;
    } else {
      json[r'createdTo'] = null;
    }
    if (this.modifiedFrom != null) {
      json[r'modifiedFrom'] = this.modifiedFrom;
    } else {
      json[r'modifiedFrom'] = null;
    }
    if (this.modifiedTo != null) {
      json[r'modifiedTo'] = this.modifiedTo;
    } else {
      json[r'modifiedTo'] = null;
    }
    if (this.soldFrom != null) {
      json[r'soldFrom'] = this.soldFrom;
    } else {
      json[r'soldFrom'] = null;
    }
    if (this.soldTo != null) {
      json[r'soldTo'] = this.soldTo;
    } else {
      json[r'soldTo'] = null;
    }
    if (this.lastListedFrom != null) {
      json[r'lastListedFrom'] = this.lastListedFrom;
    } else {
      json[r'lastListedFrom'] = null;
    }
    if (this.lastListedTo != null) {
      json[r'lastListedTo'] = this.lastListedTo;
    } else {
      json[r'lastListedTo'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.minPrice != null) {
      json[r'minPrice'] = this.minPrice;
    } else {
      json[r'minPrice'] = null;
    }
    if (this.maxPrice != null) {
      json[r'maxPrice'] = this.maxPrice;
    } else {
      json[r'maxPrice'] = null;
    }
    if (this.importOrigin != null) {
      json[r'importOrigin'] = this.importOrigin;
    } else {
      json[r'importOrigin'] = null;
    }
    if (this.missingSaleDetails != null) {
      json[r'missingSaleDetails'] = this.missingSaleDetails;
    } else {
      json[r'missingSaleDetails'] = null;
    }
    if (this.duplicates != null) {
      json[r'duplicates'] = this.duplicates;
    } else {
      json[r'duplicates'] = null;
    }
    if (this.listedOutOfStock != null) {
      json[r'listedOutOfStock'] = this.listedOutOfStock;
    } else {
      json[r'listedOutOfStock'] = null;
    }
    if (this.stillLive != null) {
      json[r'stillLive'] = this.stillLive;
    } else {
      json[r'stillLive'] = null;
    }
    if (this.managedByApp != null) {
      json[r'managedByApp'] = this.managedByApp;
    } else {
      json[r'managedByApp'] = null;
    }
    if (this.promotedOn != null) {
      json[r'promotedOn'] = this.promotedOn;
    } else {
      json[r'promotedOn'] = null;
    }
    if (this.boosted != null) {
      json[r'boosted'] = this.boosted;
    } else {
      json[r'boosted'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingSearchParseResponseFiltersAdvanced] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingSearchParseResponseFiltersAdvanced? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingSearchParseResponseFiltersAdvanced(
        createdFrom: mapValueOfType<String>(json, r'createdFrom'),
        createdTo: mapValueOfType<String>(json, r'createdTo'),
        modifiedFrom: mapValueOfType<String>(json, r'modifiedFrom'),
        modifiedTo: mapValueOfType<String>(json, r'modifiedTo'),
        soldFrom: mapValueOfType<String>(json, r'soldFrom'),
        soldTo: mapValueOfType<String>(json, r'soldTo'),
        lastListedFrom: mapValueOfType<String>(json, r'lastListedFrom'),
        lastListedTo: mapValueOfType<String>(json, r'lastListedTo'),
        brand: mapValueOfType<String>(json, r'brand'),
        category: mapValueOfType<String>(json, r'category'),
        minPrice: mapValueOfType<String>(json, r'minPrice'),
        maxPrice: mapValueOfType<String>(json, r'maxPrice'),
        importOrigin: CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum.fromJson(json[r'importOrigin']),
        missingSaleDetails: mapValueOfType<bool>(json, r'missingSaleDetails'),
        duplicates: mapValueOfType<bool>(json, r'duplicates'),
        listedOutOfStock: mapValueOfType<bool>(json, r'listedOutOfStock'),
        stillLive: mapValueOfType<bool>(json, r'stillLive'),
        managedByApp: mapValueOfType<bool>(json, r'managedByApp'),
        promotedOn: mapValueOfType<String>(json, r'promotedOn'),
        boosted: mapValueOfType<bool>(json, r'boosted'),
      );
    }
    return null;
  }

  static List<CreateListingSearchParseResponseFiltersAdvanced> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingSearchParseResponseFiltersAdvanced>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingSearchParseResponseFiltersAdvanced.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingSearchParseResponseFiltersAdvanced> mapFromJson(dynamic json) {
    final map = <String, CreateListingSearchParseResponseFiltersAdvanced>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingSearchParseResponseFiltersAdvanced.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingSearchParseResponseFiltersAdvanced-objects as value to a dart map
  static Map<String, List<CreateListingSearchParseResponseFiltersAdvanced>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingSearchParseResponseFiltersAdvanced>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingSearchParseResponseFiltersAdvanced.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum {
  manual._(r'manual'),
  imported._(r'imported'),
  orphan._(r'orphan'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum? fromJson(dynamic value) => CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum] to String,
/// and [decode] dynamic data back to [CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum].
class CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer {
  factory CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer() => _instance ??= const CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer._();

  const CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer._();

  String encode(CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum data) => data._value;

  /// Returns the instance of [CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum.manual;
        case r'imported': return CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum.imported;
        case r'orphan': return CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum.orphan;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer? _instance;
}


