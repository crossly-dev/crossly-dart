//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldEarningAffiliateItem {
  /// Returns a new [ListWorldEarningAffiliateItem] instance.
  ListWorldEarningAffiliateItem({
    required this.id,
    this.experienceId,
    required this.touchKind,
    required this.touchedAt,
    required this.feeCents,
    required this.realisedFeeCents,
    required this.affiliateBps,
    required this.affiliateCents,
    required this.state,
    this.voidReason,
    this.realisedAt,
    required this.createdAt,
  });

  String id;

  String? experienceId;

  String touchKind;

  String touchedAt;

  num feeCents;

  num realisedFeeCents;

  num affiliateBps;

  num affiliateCents;

  ListWorldEarningAffiliateItemStateEnum state;

  String? voidReason;

  String? realisedAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldEarningAffiliateItem &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.touchKind == touchKind &&
    other.touchedAt == touchedAt &&
    other.feeCents == feeCents &&
    other.realisedFeeCents == realisedFeeCents &&
    other.affiliateBps == affiliateBps &&
    other.affiliateCents == affiliateCents &&
    other.state == state &&
    other.voidReason == voidReason &&
    other.realisedAt == realisedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId == null ? 0 : experienceId!.hashCode) +
    (touchKind.hashCode) +
    (touchedAt.hashCode) +
    (feeCents.hashCode) +
    (realisedFeeCents.hashCode) +
    (affiliateBps.hashCode) +
    (affiliateCents.hashCode) +
    (state.hashCode) +
    (voidReason == null ? 0 : voidReason!.hashCode) +
    (realisedAt == null ? 0 : realisedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldEarningAffiliateItem[id=$id, experienceId=$experienceId, touchKind=$touchKind, touchedAt=$touchedAt, feeCents=$feeCents, realisedFeeCents=$realisedFeeCents, affiliateBps=$affiliateBps, affiliateCents=$affiliateCents, state=$state, voidReason=$voidReason, realisedAt=$realisedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.experienceId != null) {
      json[r'experienceId'] = this.experienceId;
    } else {
      json[r'experienceId'] = null;
    }
      json[r'touchKind'] = this.touchKind;
      json[r'touchedAt'] = this.touchedAt;
      json[r'feeCents'] = this.feeCents;
      json[r'realisedFeeCents'] = this.realisedFeeCents;
      json[r'affiliateBps'] = this.affiliateBps;
      json[r'affiliateCents'] = this.affiliateCents;
      json[r'state'] = this.state;
    if (this.voidReason != null) {
      json[r'voidReason'] = this.voidReason;
    } else {
      json[r'voidReason'] = null;
    }
    if (this.realisedAt != null) {
      json[r'realisedAt'] = this.realisedAt;
    } else {
      json[r'realisedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldEarningAffiliateItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldEarningAffiliateItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldEarningAffiliateItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldEarningAffiliateItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'touchKind'), 'Required key "ListWorldEarningAffiliateItem[touchKind]" is missing from JSON.');
        assert(json[r'touchKind'] != null, 'Required key "ListWorldEarningAffiliateItem[touchKind]" has a null value in JSON.');
        assert(json.containsKey(r'touchedAt'), 'Required key "ListWorldEarningAffiliateItem[touchedAt]" is missing from JSON.');
        assert(json[r'touchedAt'] != null, 'Required key "ListWorldEarningAffiliateItem[touchedAt]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "ListWorldEarningAffiliateItem[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "ListWorldEarningAffiliateItem[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'realisedFeeCents'), 'Required key "ListWorldEarningAffiliateItem[realisedFeeCents]" is missing from JSON.');
        assert(json[r'realisedFeeCents'] != null, 'Required key "ListWorldEarningAffiliateItem[realisedFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'affiliateBps'), 'Required key "ListWorldEarningAffiliateItem[affiliateBps]" is missing from JSON.');
        assert(json[r'affiliateBps'] != null, 'Required key "ListWorldEarningAffiliateItem[affiliateBps]" has a null value in JSON.');
        assert(json.containsKey(r'affiliateCents'), 'Required key "ListWorldEarningAffiliateItem[affiliateCents]" is missing from JSON.');
        assert(json[r'affiliateCents'] != null, 'Required key "ListWorldEarningAffiliateItem[affiliateCents]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListWorldEarningAffiliateItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListWorldEarningAffiliateItem[state]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldEarningAffiliateItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldEarningAffiliateItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldEarningAffiliateItem(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId'),
        touchKind: mapValueOfType<String>(json, r'touchKind')!,
        touchedAt: mapValueOfType<String>(json, r'touchedAt')!,
        feeCents: num.parse('${json[r'feeCents']}'),
        realisedFeeCents: num.parse('${json[r'realisedFeeCents']}'),
        affiliateBps: num.parse('${json[r'affiliateBps']}'),
        affiliateCents: num.parse('${json[r'affiliateCents']}'),
        state: ListWorldEarningAffiliateItemStateEnum.fromJson(json[r'state'])!,
        voidReason: mapValueOfType<String>(json, r'voidReason'),
        realisedAt: mapValueOfType<String>(json, r'realisedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldEarningAffiliateItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldEarningAffiliateItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldEarningAffiliateItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldEarningAffiliateItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldEarningAffiliateItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldEarningAffiliateItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldEarningAffiliateItem-objects as value to a dart map
  static Map<String, List<ListWorldEarningAffiliateItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldEarningAffiliateItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldEarningAffiliateItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'touchKind',
    'touchedAt',
    'feeCents',
    'realisedFeeCents',
    'affiliateBps',
    'affiliateCents',
    'state',
    'createdAt',
  };
}


enum ListWorldEarningAffiliateItemStateEnum {
  pending._(r'pending'),
  void_._(r'void'),
  reversed._(r'reversed'),
  posted._(r'posted'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldEarningAffiliateItemStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldEarningAffiliateItemStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldEarningAffiliateItemStateEnum? fromJson(dynamic value) => ListWorldEarningAffiliateItemStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldEarningAffiliateItemStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldEarningAffiliateItemStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldEarningAffiliateItemStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldEarningAffiliateItemStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldEarningAffiliateItemStateEnum] to String,
/// and [decode] dynamic data back to [ListWorldEarningAffiliateItemStateEnum].
class ListWorldEarningAffiliateItemStateEnumTypeTransformer {
  factory ListWorldEarningAffiliateItemStateEnumTypeTransformer() => _instance ??= const ListWorldEarningAffiliateItemStateEnumTypeTransformer._();

  const ListWorldEarningAffiliateItemStateEnumTypeTransformer._();

  String encode(ListWorldEarningAffiliateItemStateEnum data) => data._value;

  /// Returns the instance of [ListWorldEarningAffiliateItemStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldEarningAffiliateItemStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldEarningAffiliateItemStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListWorldEarningAffiliateItemStateEnum.pending;
        case r'void': return ListWorldEarningAffiliateItemStateEnum.void_;
        case r'reversed': return ListWorldEarningAffiliateItemStateEnum.reversed;
        case r'posted': return ListWorldEarningAffiliateItemStateEnum.posted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldEarningAffiliateItemStateEnumTypeTransformer? _instance;
}


