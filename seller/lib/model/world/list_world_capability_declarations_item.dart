//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldCapabilityDeclarationsItem {
  /// Returns a new [ListWorldCapabilityDeclarationsItem] instance.
  ListWorldCapabilityDeclarationsItem({
    required this.id,
    required this.chain,
    required this.contract,
    required this.declarer,
    required this.declaredBy,
    required this.reviewState,
    this.reviewNote,
    required this.declaration,
    required this.createdAt,
    this.capabilities = const [],
  });

  String id;

  String chain;

  String contract;

  ListWorldCapabilityDeclarationsItemDeclarerEnum declarer;

  /// Who declared it (a seller's own perks apply in that seller's shop).
  String declaredBy;

  ListWorldCapabilityDeclarationsItemReviewStateEnum reviewState;

  String? reviewNote;

  ListWorldCapabilityDeclarationsItemDeclaration declaration;

  String createdAt;

  /// Each capability with its one-line meaning, for the collection page.
  List<ListWorldCapabilityDeclarationsItemCapabilities> capabilities;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldCapabilityDeclarationsItem &&
    other.id == id &&
    other.chain == chain &&
    other.contract == contract &&
    other.declarer == declarer &&
    other.declaredBy == declaredBy &&
    other.reviewState == reviewState &&
    other.reviewNote == reviewNote &&
    other.declaration == declaration &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.capabilities, capabilities);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (declarer.hashCode) +
    (declaredBy.hashCode) +
    (reviewState.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (declaration.hashCode) +
    (createdAt.hashCode) +
    (capabilities.hashCode);

  @override
  String toString() => 'ListWorldCapabilityDeclarationsItem[id=$id, chain=$chain, contract=$contract, declarer=$declarer, declaredBy=$declaredBy, reviewState=$reviewState, reviewNote=$reviewNote, declaration=$declaration, createdAt=$createdAt, capabilities=$capabilities]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'declarer'] = this.declarer;
      json[r'declaredBy'] = this.declaredBy;
      json[r'reviewState'] = this.reviewState;
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'declaration'] = this.declaration;
      json[r'createdAt'] = this.createdAt;
      json[r'capabilities'] = this.capabilities;
    return json;
  }

  /// Returns a new [ListWorldCapabilityDeclarationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldCapabilityDeclarationsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldCapabilityDeclarationsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldCapabilityDeclarationsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "ListWorldCapabilityDeclarationsItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWorldCapabilityDeclarationsItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWorldCapabilityDeclarationsItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWorldCapabilityDeclarationsItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'declarer'), 'Required key "ListWorldCapabilityDeclarationsItem[declarer]" is missing from JSON.');
        assert(json[r'declarer'] != null, 'Required key "ListWorldCapabilityDeclarationsItem[declarer]" has a null value in JSON.');
        assert(json.containsKey(r'declaredBy'), 'Required key "ListWorldCapabilityDeclarationsItem[declaredBy]" is missing from JSON.');
        assert(json[r'declaredBy'] != null, 'Required key "ListWorldCapabilityDeclarationsItem[declaredBy]" has a null value in JSON.');
        assert(json.containsKey(r'reviewState'), 'Required key "ListWorldCapabilityDeclarationsItem[reviewState]" is missing from JSON.');
        assert(json[r'reviewState'] != null, 'Required key "ListWorldCapabilityDeclarationsItem[reviewState]" has a null value in JSON.');
        assert(json.containsKey(r'declaration'), 'Required key "ListWorldCapabilityDeclarationsItem[declaration]" is missing from JSON.');
        assert(json[r'declaration'] != null, 'Required key "ListWorldCapabilityDeclarationsItem[declaration]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldCapabilityDeclarationsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldCapabilityDeclarationsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'capabilities'), 'Required key "ListWorldCapabilityDeclarationsItem[capabilities]" is missing from JSON.');
        assert(json[r'capabilities'] != null, 'Required key "ListWorldCapabilityDeclarationsItem[capabilities]" has a null value in JSON.');
        return true;
      }());

      return ListWorldCapabilityDeclarationsItem(
        id: mapValueOfType<String>(json, r'id')!,
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        declarer: ListWorldCapabilityDeclarationsItemDeclarerEnum.fromJson(json[r'declarer'])!,
        declaredBy: mapValueOfType<String>(json, r'declaredBy')!,
        reviewState: ListWorldCapabilityDeclarationsItemReviewStateEnum.fromJson(json[r'reviewState'])!,
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        declaration: ListWorldCapabilityDeclarationsItemDeclaration.fromJson(json[r'declaration'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        capabilities: ListWorldCapabilityDeclarationsItemCapabilities.listFromJson(json[r'capabilities']),
      );
    }
    return null;
  }

  static List<ListWorldCapabilityDeclarationsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCapabilityDeclarationsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCapabilityDeclarationsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldCapabilityDeclarationsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldCapabilityDeclarationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldCapabilityDeclarationsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldCapabilityDeclarationsItem-objects as value to a dart map
  static Map<String, List<ListWorldCapabilityDeclarationsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldCapabilityDeclarationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldCapabilityDeclarationsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'chain',
    'contract',
    'declarer',
    'declaredBy',
    'reviewState',
    'declaration',
    'createdAt',
    'capabilities',
  };
}


enum ListWorldCapabilityDeclarationsItemDeclarerEnum {
  creator._(r'creator'),
  crossly._(r'crossly'),
  community._(r'community'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldCapabilityDeclarationsItemDeclarerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldCapabilityDeclarationsItemDeclarerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldCapabilityDeclarationsItemDeclarerEnum? fromJson(dynamic value) => ListWorldCapabilityDeclarationsItemDeclarerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldCapabilityDeclarationsItemDeclarerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldCapabilityDeclarationsItemDeclarerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCapabilityDeclarationsItemDeclarerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCapabilityDeclarationsItemDeclarerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldCapabilityDeclarationsItemDeclarerEnum] to String,
/// and [decode] dynamic data back to [ListWorldCapabilityDeclarationsItemDeclarerEnum].
class ListWorldCapabilityDeclarationsItemDeclarerEnumTypeTransformer {
  factory ListWorldCapabilityDeclarationsItemDeclarerEnumTypeTransformer() => _instance ??= const ListWorldCapabilityDeclarationsItemDeclarerEnumTypeTransformer._();

  const ListWorldCapabilityDeclarationsItemDeclarerEnumTypeTransformer._();

  String encode(ListWorldCapabilityDeclarationsItemDeclarerEnum data) => data._value;

  /// Returns the instance of [ListWorldCapabilityDeclarationsItemDeclarerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldCapabilityDeclarationsItemDeclarerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldCapabilityDeclarationsItemDeclarerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'creator': return ListWorldCapabilityDeclarationsItemDeclarerEnum.creator;
        case r'crossly': return ListWorldCapabilityDeclarationsItemDeclarerEnum.crossly;
        case r'community': return ListWorldCapabilityDeclarationsItemDeclarerEnum.community;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldCapabilityDeclarationsItemDeclarerEnumTypeTransformer? _instance;
}



enum ListWorldCapabilityDeclarationsItemReviewStateEnum {
  live._(r'live'),
  pending._(r'pending'),
  rejected._(r'rejected'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldCapabilityDeclarationsItemReviewStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldCapabilityDeclarationsItemReviewStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldCapabilityDeclarationsItemReviewStateEnum? fromJson(dynamic value) => ListWorldCapabilityDeclarationsItemReviewStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldCapabilityDeclarationsItemReviewStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldCapabilityDeclarationsItemReviewStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCapabilityDeclarationsItemReviewStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCapabilityDeclarationsItemReviewStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldCapabilityDeclarationsItemReviewStateEnum] to String,
/// and [decode] dynamic data back to [ListWorldCapabilityDeclarationsItemReviewStateEnum].
class ListWorldCapabilityDeclarationsItemReviewStateEnumTypeTransformer {
  factory ListWorldCapabilityDeclarationsItemReviewStateEnumTypeTransformer() => _instance ??= const ListWorldCapabilityDeclarationsItemReviewStateEnumTypeTransformer._();

  const ListWorldCapabilityDeclarationsItemReviewStateEnumTypeTransformer._();

  String encode(ListWorldCapabilityDeclarationsItemReviewStateEnum data) => data._value;

  /// Returns the instance of [ListWorldCapabilityDeclarationsItemReviewStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldCapabilityDeclarationsItemReviewStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldCapabilityDeclarationsItemReviewStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListWorldCapabilityDeclarationsItemReviewStateEnum.live;
        case r'pending': return ListWorldCapabilityDeclarationsItemReviewStateEnum.pending;
        case r'rejected': return ListWorldCapabilityDeclarationsItemReviewStateEnum.rejected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldCapabilityDeclarationsItemReviewStateEnumTypeTransformer? _instance;
}


