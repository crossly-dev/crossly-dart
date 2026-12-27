//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCreationsItemMint {
  /// Returns a new [ListCreatorCreationsItemMint] instance.
  ListCreatorCreationsItemMint({
    required this.eligible,
    this.stage,
  });

  bool eligible;

  ListCreatorCreationsItemMintStageEnum? stage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCreationsItemMint &&
    other.eligible == eligible &&
    other.stage == stage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (stage == null ? 0 : stage!.hashCode);

  @override
  String toString() => 'ListCreatorCreationsItemMint[eligible=$eligible, stage=$stage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
    if (this.stage != null) {
      json[r'stage'] = this.stage;
    } else {
      json[r'stage'] = null;
    }
    return json;
  }

  /// Returns a new [ListCreatorCreationsItemMint] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCreationsItemMint? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "ListCreatorCreationsItemMint[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "ListCreatorCreationsItemMint[eligible]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorCreationsItemMint(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        stage: ListCreatorCreationsItemMintStageEnum.fromJson(json[r'stage']),
      );
    }
    return null;
  }

  static List<ListCreatorCreationsItemMint> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCreationsItemMint>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCreationsItemMint.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorCreationsItemMint> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCreationsItemMint>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorCreationsItemMint.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCreationsItemMint-objects as value to a dart map
  static Map<String, List<ListCreatorCreationsItemMint>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorCreationsItemMint>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorCreationsItemMint.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
  };
}


enum ListCreatorCreationsItemMintStageEnum {
  live._(r'live'),
  eligible._(r'eligible'),
  designed._(r'designed'),
  drafted._(r'drafted'),
  deploying._(r'deploying'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorCreationsItemMintStageEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorCreationsItemMintStageEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorCreationsItemMintStageEnum? fromJson(dynamic value) => ListCreatorCreationsItemMintStageEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorCreationsItemMintStageEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorCreationsItemMintStageEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCreationsItemMintStageEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCreationsItemMintStageEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorCreationsItemMintStageEnum] to String,
/// and [decode] dynamic data back to [ListCreatorCreationsItemMintStageEnum].
class ListCreatorCreationsItemMintStageEnumTypeTransformer {
  factory ListCreatorCreationsItemMintStageEnumTypeTransformer() => _instance ??= const ListCreatorCreationsItemMintStageEnumTypeTransformer._();

  const ListCreatorCreationsItemMintStageEnumTypeTransformer._();

  String encode(ListCreatorCreationsItemMintStageEnum data) => data._value;

  /// Returns the instance of [ListCreatorCreationsItemMintStageEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorCreationsItemMintStageEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorCreationsItemMintStageEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListCreatorCreationsItemMintStageEnum.live;
        case r'eligible': return ListCreatorCreationsItemMintStageEnum.eligible;
        case r'designed': return ListCreatorCreationsItemMintStageEnum.designed;
        case r'drafted': return ListCreatorCreationsItemMintStageEnum.drafted;
        case r'deploying': return ListCreatorCreationsItemMintStageEnum.deploying;
        case r'ended': return ListCreatorCreationsItemMintStageEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorCreationsItemMintStageEnumTypeTransformer? _instance;
}


