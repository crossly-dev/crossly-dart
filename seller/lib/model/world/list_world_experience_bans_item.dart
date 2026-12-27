//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceBansItem {
  /// Returns a new [ListWorldExperienceBansItem] instance.
  ListWorldExperienceBansItem({
    required this.sub,
    required this.reason,
    required this.displayReason,
    this.expiresAt,
    required this.applyToAlts,
    required this.issuedBy,
    required this.createdAt,
  });

  String sub;

  String reason;

  String displayReason;

  String? expiresAt;

  bool applyToAlts;

  ListWorldExperienceBansItemIssuedByEnum issuedBy;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceBansItem &&
    other.sub == sub &&
    other.reason == reason &&
    other.displayReason == displayReason &&
    other.expiresAt == expiresAt &&
    other.applyToAlts == applyToAlts &&
    other.issuedBy == issuedBy &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sub.hashCode) +
    (reason.hashCode) +
    (displayReason.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (applyToAlts.hashCode) +
    (issuedBy.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldExperienceBansItem[sub=$sub, reason=$reason, displayReason=$displayReason, expiresAt=$expiresAt, applyToAlts=$applyToAlts, issuedBy=$issuedBy, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sub'] = this.sub;
      json[r'reason'] = this.reason;
      json[r'displayReason'] = this.displayReason;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'applyToAlts'] = this.applyToAlts;
      json[r'issuedBy'] = this.issuedBy;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldExperienceBansItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceBansItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sub'), 'Required key "ListWorldExperienceBansItem[sub]" is missing from JSON.');
        assert(json[r'sub'] != null, 'Required key "ListWorldExperienceBansItem[sub]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "ListWorldExperienceBansItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "ListWorldExperienceBansItem[reason]" has a null value in JSON.');
        assert(json.containsKey(r'displayReason'), 'Required key "ListWorldExperienceBansItem[displayReason]" is missing from JSON.');
        assert(json[r'displayReason'] != null, 'Required key "ListWorldExperienceBansItem[displayReason]" has a null value in JSON.');
        assert(json.containsKey(r'applyToAlts'), 'Required key "ListWorldExperienceBansItem[applyToAlts]" is missing from JSON.');
        assert(json[r'applyToAlts'] != null, 'Required key "ListWorldExperienceBansItem[applyToAlts]" has a null value in JSON.');
        assert(json.containsKey(r'issuedBy'), 'Required key "ListWorldExperienceBansItem[issuedBy]" is missing from JSON.');
        assert(json[r'issuedBy'] != null, 'Required key "ListWorldExperienceBansItem[issuedBy]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperienceBansItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperienceBansItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceBansItem(
        sub: mapValueOfType<String>(json, r'sub')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        displayReason: mapValueOfType<String>(json, r'displayReason')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        applyToAlts: mapValueOfType<bool>(json, r'applyToAlts')!,
        issuedBy: ListWorldExperienceBansItemIssuedByEnum.fromJson(json[r'issuedBy'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceBansItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceBansItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceBansItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceBansItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceBansItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceBansItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceBansItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceBansItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceBansItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceBansItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sub',
    'reason',
    'displayReason',
    'applyToAlts',
    'issuedBy',
    'createdAt',
  };
}


enum ListWorldExperienceBansItemIssuedByEnum {
  system._(r'system'),
  creator._(r'creator'),
  engine._(r'engine'),
  ops._(r'ops'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceBansItemIssuedByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceBansItemIssuedByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceBansItemIssuedByEnum? fromJson(dynamic value) => ListWorldExperienceBansItemIssuedByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceBansItemIssuedByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceBansItemIssuedByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceBansItemIssuedByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceBansItemIssuedByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceBansItemIssuedByEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceBansItemIssuedByEnum].
class ListWorldExperienceBansItemIssuedByEnumTypeTransformer {
  factory ListWorldExperienceBansItemIssuedByEnumTypeTransformer() => _instance ??= const ListWorldExperienceBansItemIssuedByEnumTypeTransformer._();

  const ListWorldExperienceBansItemIssuedByEnumTypeTransformer._();

  String encode(ListWorldExperienceBansItemIssuedByEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceBansItemIssuedByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceBansItemIssuedByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceBansItemIssuedByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'system': return ListWorldExperienceBansItemIssuedByEnum.system;
        case r'creator': return ListWorldExperienceBansItemIssuedByEnum.creator;
        case r'engine': return ListWorldExperienceBansItemIssuedByEnum.engine;
        case r'ops': return ListWorldExperienceBansItemIssuedByEnum.ops;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceBansItemIssuedByEnumTypeTransformer? _instance;
}


