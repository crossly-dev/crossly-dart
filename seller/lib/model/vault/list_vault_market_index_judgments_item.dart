//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketIndexJudgmentsItem {
  /// Returns a new [ListVaultMarketIndexJudgmentsItem] instance.
  ListVaultMarketIndexJudgmentsItem({
    required this.at,
    required this.id,
    required this.action,
    this.slug,
    this.target,
    required this.reason,
    this.detail = const {},
  });

  String at;

  String id;

  ListVaultMarketIndexJudgmentsItemActionEnum action;

  String? slug;

  String? target;

  String reason;

  Map<String, Object> detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketIndexJudgmentsItem &&
    other.at == at &&
    other.id == id &&
    other.action == action &&
    other.slug == slug &&
    other.target == target &&
    other.reason == reason &&
    _deepEquality.equals(other.detail, detail);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (at.hashCode) +
    (id.hashCode) +
    (action.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (target == null ? 0 : target!.hashCode) +
    (reason.hashCode) +
    (detail.hashCode);

  @override
  String toString() => 'ListVaultMarketIndexJudgmentsItem[at=$at, id=$id, action=$action, slug=$slug, target=$target, reason=$reason, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'at'] = this.at;
      json[r'id'] = this.id;
      json[r'action'] = this.action;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.target != null) {
      json[r'target'] = this.target;
    } else {
      json[r'target'] = null;
    }
      json[r'reason'] = this.reason;
      json[r'detail'] = this.detail;
    return json;
  }

  /// Returns a new [ListVaultMarketIndexJudgmentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketIndexJudgmentsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketIndexJudgmentsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketIndexJudgmentsItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketIndexJudgmentsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketIndexJudgmentsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListVaultMarketIndexJudgmentsItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListVaultMarketIndexJudgmentsItem[action]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "ListVaultMarketIndexJudgmentsItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "ListVaultMarketIndexJudgmentsItem[reason]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListVaultMarketIndexJudgmentsItem[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListVaultMarketIndexJudgmentsItem[detail]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketIndexJudgmentsItem(
        at: mapValueOfType<String>(json, r'at')!,
        id: mapValueOfType<String>(json, r'id')!,
        action: ListVaultMarketIndexJudgmentsItemActionEnum.fromJson(json[r'action'])!,
        slug: mapValueOfType<String>(json, r'slug'),
        target: mapValueOfType<String>(json, r'target'),
        reason: mapValueOfType<String>(json, r'reason')!,
        detail: mapCastOfType<String, Object>(json, r'detail')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketIndexJudgmentsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexJudgmentsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexJudgmentsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketIndexJudgmentsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketIndexJudgmentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketIndexJudgmentsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketIndexJudgmentsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketIndexJudgmentsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketIndexJudgmentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketIndexJudgmentsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'at',
    'id',
    'action',
    'reason',
    'detail',
  };
}


enum ListVaultMarketIndexJudgmentsItemActionEnum {
  method._(r'method'),
  resume._(r'resume'),
  halt._(r'halt'),
  excludeKey._(r'exclude_key'),
  voidTrade._(r'void_trade'),
  restate._(r'restate'),
  retire._(r'retire'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketIndexJudgmentsItemActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketIndexJudgmentsItemActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketIndexJudgmentsItemActionEnum? fromJson(dynamic value) => ListVaultMarketIndexJudgmentsItemActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketIndexJudgmentsItemActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketIndexJudgmentsItemActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexJudgmentsItemActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexJudgmentsItemActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketIndexJudgmentsItemActionEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketIndexJudgmentsItemActionEnum].
class ListVaultMarketIndexJudgmentsItemActionEnumTypeTransformer {
  factory ListVaultMarketIndexJudgmentsItemActionEnumTypeTransformer() => _instance ??= const ListVaultMarketIndexJudgmentsItemActionEnumTypeTransformer._();

  const ListVaultMarketIndexJudgmentsItemActionEnumTypeTransformer._();

  String encode(ListVaultMarketIndexJudgmentsItemActionEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketIndexJudgmentsItemActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketIndexJudgmentsItemActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketIndexJudgmentsItemActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'method': return ListVaultMarketIndexJudgmentsItemActionEnum.method;
        case r'resume': return ListVaultMarketIndexJudgmentsItemActionEnum.resume;
        case r'halt': return ListVaultMarketIndexJudgmentsItemActionEnum.halt;
        case r'exclude_key': return ListVaultMarketIndexJudgmentsItemActionEnum.excludeKey;
        case r'void_trade': return ListVaultMarketIndexJudgmentsItemActionEnum.voidTrade;
        case r'restate': return ListVaultMarketIndexJudgmentsItemActionEnum.restate;
        case r'retire': return ListVaultMarketIndexJudgmentsItemActionEnum.retire;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketIndexJudgmentsItemActionEnumTypeTransformer? _instance;
}


