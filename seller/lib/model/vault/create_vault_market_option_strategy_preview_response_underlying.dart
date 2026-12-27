//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionStrategyPreviewResponseUnderlying {
  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponseUnderlying] instance.
  CreateVaultMarketOptionStrategyPreviewResponseUnderlying({
    required this.ref,
    required this.kind,
    required this.name,
    required this.spotCents,
  });

  String ref;

  CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum kind;

  String name;

  num spotCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionStrategyPreviewResponseUnderlying &&
    other.ref == ref &&
    other.kind == kind &&
    other.name == name &&
    other.spotCents == spotCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (spotCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionStrategyPreviewResponseUnderlying[ref=$ref, kind=$kind, name=$name, spotCents=$spotCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'spotCents'] = this.spotCents;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponseUnderlying] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionStrategyPreviewResponseUnderlying? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseUnderlying[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseUnderlying[ref]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseUnderlying[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseUnderlying[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseUnderlying[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseUnderlying[name]" has a null value in JSON.');
        assert(json.containsKey(r'spotCents'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseUnderlying[spotCents]" is missing from JSON.');
        assert(json[r'spotCents'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseUnderlying[spotCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionStrategyPreviewResponseUnderlying(
        ref: mapValueOfType<String>(json, r'ref')!,
        kind: CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        spotCents: num.parse('${json[r'spotCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionStrategyPreviewResponseUnderlying> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionStrategyPreviewResponseUnderlying>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseUnderlying.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionStrategyPreviewResponseUnderlying> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionStrategyPreviewResponseUnderlying>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseUnderlying.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionStrategyPreviewResponseUnderlying-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionStrategyPreviewResponseUnderlying>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionStrategyPreviewResponseUnderlying>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionStrategyPreviewResponseUnderlying.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
    'kind',
    'name',
    'spotCents',
  };
}


enum CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum {
  key._(r'key'),
  share._(r'share'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum? fromJson(dynamic value) => CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum].
class CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnumTypeTransformer {
  factory CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnumTypeTransformer._();

  const CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum.key;
        case r'share': return CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum.share;
        case r'index': return CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionStrategyPreviewResponseUnderlyingKindEnumTypeTransformer? _instance;
}


