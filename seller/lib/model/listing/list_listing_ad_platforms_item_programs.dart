//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingAdPlatformsItemPrograms {
  /// Returns a new [ListListingAdPlatformsItemPrograms] instance.
  ListListingAdPlatformsItemPrograms({
    required this.kind,
    required this.label,
    required this.scope,
    required this.fundingModel,
    this.campaignFields = const [],
    this.listingFields = const [],
  });

  ListListingAdPlatformsItemProgramsKindEnum kind;

  String label;

  /// `listing` = each listing is added on its own; `shop` = one shop-wide program the seller turns on (Poshmark Recurring Boost).
  ListListingAdPlatformsItemProgramsScopeEnum scope;

  /// How the marketplace charges: a % of the sale, per click, a flat boost or a paid bump.
  ListListingAdPlatformsItemProgramsFundingModelEnum fundingModel;

  List<Map<String, Object>> campaignFields;

  List<Map<String, Object>> listingFields;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingAdPlatformsItemPrograms &&
    other.kind == kind &&
    other.label == label &&
    other.scope == scope &&
    other.fundingModel == fundingModel &&
    _deepEquality.equals(other.campaignFields, campaignFields) &&
    _deepEquality.equals(other.listingFields, listingFields);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (label.hashCode) +
    (scope.hashCode) +
    (fundingModel.hashCode) +
    (campaignFields.hashCode) +
    (listingFields.hashCode);

  @override
  String toString() => 'ListListingAdPlatformsItemPrograms[kind=$kind, label=$label, scope=$scope, fundingModel=$fundingModel, campaignFields=$campaignFields, listingFields=$listingFields]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
      json[r'scope'] = this.scope;
      json[r'fundingModel'] = this.fundingModel;
      json[r'campaignFields'] = this.campaignFields;
      json[r'listingFields'] = this.listingFields;
    return json;
  }

  /// Returns a new [ListListingAdPlatformsItemPrograms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingAdPlatformsItemPrograms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListListingAdPlatformsItemPrograms[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListListingAdPlatformsItemPrograms[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListListingAdPlatformsItemPrograms[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListListingAdPlatformsItemPrograms[label]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "ListListingAdPlatformsItemPrograms[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "ListListingAdPlatformsItemPrograms[scope]" has a null value in JSON.');
        assert(json.containsKey(r'fundingModel'), 'Required key "ListListingAdPlatformsItemPrograms[fundingModel]" is missing from JSON.');
        assert(json[r'fundingModel'] != null, 'Required key "ListListingAdPlatformsItemPrograms[fundingModel]" has a null value in JSON.');
        assert(json.containsKey(r'campaignFields'), 'Required key "ListListingAdPlatformsItemPrograms[campaignFields]" is missing from JSON.');
        assert(json[r'campaignFields'] != null, 'Required key "ListListingAdPlatformsItemPrograms[campaignFields]" has a null value in JSON.');
        assert(json.containsKey(r'listingFields'), 'Required key "ListListingAdPlatformsItemPrograms[listingFields]" is missing from JSON.');
        assert(json[r'listingFields'] != null, 'Required key "ListListingAdPlatformsItemPrograms[listingFields]" has a null value in JSON.');
        return true;
      }());

      return ListListingAdPlatformsItemPrograms(
        kind: ListListingAdPlatformsItemProgramsKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        scope: ListListingAdPlatformsItemProgramsScopeEnum.fromJson(json[r'scope'])!,
        fundingModel: ListListingAdPlatformsItemProgramsFundingModelEnum.fromJson(json[r'fundingModel'])!,
        campaignFields: json[r'campaignFields'] is List ? (json[r'campaignFields'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        listingFields: json[r'listingFields'] is List ? (json[r'listingFields'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<ListListingAdPlatformsItemPrograms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAdPlatformsItemPrograms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAdPlatformsItemPrograms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingAdPlatformsItemPrograms> mapFromJson(dynamic json) {
    final map = <String, ListListingAdPlatformsItemPrograms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingAdPlatformsItemPrograms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingAdPlatformsItemPrograms-objects as value to a dart map
  static Map<String, List<ListListingAdPlatformsItemPrograms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingAdPlatformsItemPrograms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingAdPlatformsItemPrograms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'label',
    'scope',
    'fundingModel',
    'campaignFields',
    'listingFields',
  };
}


enum ListListingAdPlatformsItemProgramsKindEnum {
  none._(r'none'),
  bump._(r'bump'),
  boost._(r'boost'),
  promotedListingRate._(r'promoted_listing_rate'),
  cpcCampaign._(r'cpc_campaign'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingAdPlatformsItemProgramsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingAdPlatformsItemProgramsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingAdPlatformsItemProgramsKindEnum? fromJson(dynamic value) => ListListingAdPlatformsItemProgramsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingAdPlatformsItemProgramsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingAdPlatformsItemProgramsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAdPlatformsItemProgramsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAdPlatformsItemProgramsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingAdPlatformsItemProgramsKindEnum] to String,
/// and [decode] dynamic data back to [ListListingAdPlatformsItemProgramsKindEnum].
class ListListingAdPlatformsItemProgramsKindEnumTypeTransformer {
  factory ListListingAdPlatformsItemProgramsKindEnumTypeTransformer() => _instance ??= const ListListingAdPlatformsItemProgramsKindEnumTypeTransformer._();

  const ListListingAdPlatformsItemProgramsKindEnumTypeTransformer._();

  String encode(ListListingAdPlatformsItemProgramsKindEnum data) => data._value;

  /// Returns the instance of [ListListingAdPlatformsItemProgramsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingAdPlatformsItemProgramsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingAdPlatformsItemProgramsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListListingAdPlatformsItemProgramsKindEnum.none;
        case r'bump': return ListListingAdPlatformsItemProgramsKindEnum.bump;
        case r'boost': return ListListingAdPlatformsItemProgramsKindEnum.boost;
        case r'promoted_listing_rate': return ListListingAdPlatformsItemProgramsKindEnum.promotedListingRate;
        case r'cpc_campaign': return ListListingAdPlatformsItemProgramsKindEnum.cpcCampaign;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingAdPlatformsItemProgramsKindEnumTypeTransformer? _instance;
}


/// `listing` = each listing is added on its own; `shop` = one shop-wide program the seller turns on (Poshmark Recurring Boost).
enum ListListingAdPlatformsItemProgramsScopeEnum {
  listing._(r'listing'),
  shop._(r'shop'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingAdPlatformsItemProgramsScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingAdPlatformsItemProgramsScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingAdPlatformsItemProgramsScopeEnum? fromJson(dynamic value) => ListListingAdPlatformsItemProgramsScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingAdPlatformsItemProgramsScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingAdPlatformsItemProgramsScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAdPlatformsItemProgramsScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAdPlatformsItemProgramsScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingAdPlatformsItemProgramsScopeEnum] to String,
/// and [decode] dynamic data back to [ListListingAdPlatformsItemProgramsScopeEnum].
class ListListingAdPlatformsItemProgramsScopeEnumTypeTransformer {
  factory ListListingAdPlatformsItemProgramsScopeEnumTypeTransformer() => _instance ??= const ListListingAdPlatformsItemProgramsScopeEnumTypeTransformer._();

  const ListListingAdPlatformsItemProgramsScopeEnumTypeTransformer._();

  String encode(ListListingAdPlatformsItemProgramsScopeEnum data) => data._value;

  /// Returns the instance of [ListListingAdPlatformsItemProgramsScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingAdPlatformsItemProgramsScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingAdPlatformsItemProgramsScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return ListListingAdPlatformsItemProgramsScopeEnum.listing;
        case r'shop': return ListListingAdPlatformsItemProgramsScopeEnum.shop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingAdPlatformsItemProgramsScopeEnumTypeTransformer? _instance;
}


/// How the marketplace charges: a % of the sale, per click, a flat boost or a paid bump.
enum ListListingAdPlatformsItemProgramsFundingModelEnum {
  bump._(r'bump'),
  boost._(r'boost'),
  cps._(r'cps'),
  cpc._(r'cpc'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingAdPlatformsItemProgramsFundingModelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingAdPlatformsItemProgramsFundingModelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingAdPlatformsItemProgramsFundingModelEnum? fromJson(dynamic value) => ListListingAdPlatformsItemProgramsFundingModelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingAdPlatformsItemProgramsFundingModelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingAdPlatformsItemProgramsFundingModelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAdPlatformsItemProgramsFundingModelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAdPlatformsItemProgramsFundingModelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingAdPlatformsItemProgramsFundingModelEnum] to String,
/// and [decode] dynamic data back to [ListListingAdPlatformsItemProgramsFundingModelEnum].
class ListListingAdPlatformsItemProgramsFundingModelEnumTypeTransformer {
  factory ListListingAdPlatformsItemProgramsFundingModelEnumTypeTransformer() => _instance ??= const ListListingAdPlatformsItemProgramsFundingModelEnumTypeTransformer._();

  const ListListingAdPlatformsItemProgramsFundingModelEnumTypeTransformer._();

  String encode(ListListingAdPlatformsItemProgramsFundingModelEnum data) => data._value;

  /// Returns the instance of [ListListingAdPlatformsItemProgramsFundingModelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingAdPlatformsItemProgramsFundingModelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingAdPlatformsItemProgramsFundingModelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bump': return ListListingAdPlatformsItemProgramsFundingModelEnum.bump;
        case r'boost': return ListListingAdPlatformsItemProgramsFundingModelEnum.boost;
        case r'cps': return ListListingAdPlatformsItemProgramsFundingModelEnum.cps;
        case r'cpc': return ListListingAdPlatformsItemProgramsFundingModelEnum.cpc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingAdPlatformsItemProgramsFundingModelEnumTypeTransformer? _instance;
}


