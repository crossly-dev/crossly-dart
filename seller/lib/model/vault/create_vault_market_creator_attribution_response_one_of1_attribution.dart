//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketCreatorAttributionResponseOneOf1Attribution {
  /// Returns a new [CreateVaultMarketCreatorAttributionResponseOneOf1Attribution] instance.
  CreateVaultMarketCreatorAttributionResponseOneOf1Attribution({
    required this.creator,
    required this.source_,
    required this.startedAt,
    required this.expiresAt,
    required this.live,
    required this.disclosure,
  });

  String creator;

  CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum source_;

  String startedAt;

  String expiresAt;

  bool live;

  String disclosure;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketCreatorAttributionResponseOneOf1Attribution &&
    other.creator == creator &&
    other.source_ == source_ &&
    other.startedAt == startedAt &&
    other.expiresAt == expiresAt &&
    other.live == live &&
    other.disclosure == disclosure;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (creator.hashCode) +
    (source_.hashCode) +
    (startedAt.hashCode) +
    (expiresAt.hashCode) +
    (live.hashCode) +
    (disclosure.hashCode);

  @override
  String toString() => 'CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[creator=$creator, source_=$source_, startedAt=$startedAt, expiresAt=$expiresAt, live=$live, disclosure=$disclosure]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'creator'] = this.creator;
      json[r'source'] = this.source_;
      json[r'startedAt'] = this.startedAt;
      json[r'expiresAt'] = this.expiresAt;
      json[r'live'] = this.live;
      json[r'disclosure'] = this.disclosure;
    return json;
  }

  /// Returns a new [CreateVaultMarketCreatorAttributionResponseOneOf1Attribution] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketCreatorAttributionResponseOneOf1Attribution? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'creator'), 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[creator]" is missing from JSON.');
        assert(json[r'creator'] != null, 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[creator]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[source]" has a null value in JSON.');
        assert(json.containsKey(r'startedAt'), 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[startedAt]" is missing from JSON.');
        assert(json[r'startedAt'] != null, 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[startedAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[live]" has a null value in JSON.');
        assert(json.containsKey(r'disclosure'), 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[disclosure]" is missing from JSON.');
        assert(json[r'disclosure'] != null, 'Required key "CreateVaultMarketCreatorAttributionResponseOneOf1Attribution[disclosure]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketCreatorAttributionResponseOneOf1Attribution(
        creator: mapValueOfType<String>(json, r'creator')!,
        source_: CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum.fromJson(json[r'source'])!,
        startedAt: mapValueOfType<String>(json, r'startedAt')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        live: mapValueOfType<bool>(json, r'live')!,
        disclosure: mapValueOfType<String>(json, r'disclosure')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketCreatorAttributionResponseOneOf1Attribution> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketCreatorAttributionResponseOneOf1Attribution>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketCreatorAttributionResponseOneOf1Attribution.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketCreatorAttributionResponseOneOf1Attribution> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketCreatorAttributionResponseOneOf1Attribution>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketCreatorAttributionResponseOneOf1Attribution.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketCreatorAttributionResponseOneOf1Attribution-objects as value to a dart map
  static Map<String, List<CreateVaultMarketCreatorAttributionResponseOneOf1Attribution>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketCreatorAttributionResponseOneOf1Attribution>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketCreatorAttributionResponseOneOf1Attribution.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'creator',
    'source',
    'startedAt',
    'expiresAt',
    'live',
    'disclosure',
  };
}


enum CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum {
  link._(r'link'),
  code._(r'code'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum? fromJson(dynamic value) => CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum].
class CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_EnumTypeTransformer {
  factory CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_EnumTypeTransformer() => _instance ??= const CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_EnumTypeTransformer._();

  const CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_EnumTypeTransformer._();

  String encode(CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum data) => data._value;

  /// Returns the instance of [CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'link': return CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum.link;
        case r'code': return CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_Enum.code;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketCreatorAttributionResponseOneOf1AttributionSource_EnumTypeTransformer? _instance;
}


