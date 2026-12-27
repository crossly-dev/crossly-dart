//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketLongResponseWaitsForCall {
  /// Returns a new [CreateVaultMarketLongResponseWaitsForCall] instance.
  CreateVaultMarketLongResponseWaitsForCall({
    required this.kind,
    required this.closesAt,
    required this.note,
  });

  CreateVaultMarketLongResponseWaitsForCallKindEnum kind;

  /// The call's published close (the real one is up to a few seconds either side).
  String closesAt;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketLongResponseWaitsForCall &&
    other.kind == kind &&
    other.closesAt == closesAt &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (closesAt.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'CreateVaultMarketLongResponseWaitsForCall[kind=$kind, closesAt=$closesAt, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'closesAt'] = this.closesAt;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [CreateVaultMarketLongResponseWaitsForCall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketLongResponseWaitsForCall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketLongResponseWaitsForCall[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketLongResponseWaitsForCall[kind]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "CreateVaultMarketLongResponseWaitsForCall[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "CreateVaultMarketLongResponseWaitsForCall[closesAt]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "CreateVaultMarketLongResponseWaitsForCall[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "CreateVaultMarketLongResponseWaitsForCall[note]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketLongResponseWaitsForCall(
        kind: CreateVaultMarketLongResponseWaitsForCallKindEnum.fromJson(json[r'kind'])!,
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketLongResponseWaitsForCall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketLongResponseWaitsForCall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketLongResponseWaitsForCall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketLongResponseWaitsForCall> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketLongResponseWaitsForCall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketLongResponseWaitsForCall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketLongResponseWaitsForCall-objects as value to a dart map
  static Map<String, List<CreateVaultMarketLongResponseWaitsForCall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketLongResponseWaitsForCall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketLongResponseWaitsForCall.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'closesAt',
    'note',
  };
}


enum CreateVaultMarketLongResponseWaitsForCallKindEnum {
  daily._(r'daily'),
  open._(r'open'),
  buyIn._(r'buy_in'),
  sellOff._(r'sell_off'),
  reopen._(r'reopen'),
  periodic._(r'periodic'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketLongResponseWaitsForCallKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketLongResponseWaitsForCallKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketLongResponseWaitsForCallKindEnum? fromJson(dynamic value) => CreateVaultMarketLongResponseWaitsForCallKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketLongResponseWaitsForCallKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketLongResponseWaitsForCallKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketLongResponseWaitsForCallKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketLongResponseWaitsForCallKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketLongResponseWaitsForCallKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketLongResponseWaitsForCallKindEnum].
class CreateVaultMarketLongResponseWaitsForCallKindEnumTypeTransformer {
  factory CreateVaultMarketLongResponseWaitsForCallKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketLongResponseWaitsForCallKindEnumTypeTransformer._();

  const CreateVaultMarketLongResponseWaitsForCallKindEnumTypeTransformer._();

  String encode(CreateVaultMarketLongResponseWaitsForCallKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketLongResponseWaitsForCallKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketLongResponseWaitsForCallKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketLongResponseWaitsForCallKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'daily': return CreateVaultMarketLongResponseWaitsForCallKindEnum.daily;
        case r'open': return CreateVaultMarketLongResponseWaitsForCallKindEnum.open;
        case r'buy_in': return CreateVaultMarketLongResponseWaitsForCallKindEnum.buyIn;
        case r'sell_off': return CreateVaultMarketLongResponseWaitsForCallKindEnum.sellOff;
        case r'reopen': return CreateVaultMarketLongResponseWaitsForCallKindEnum.reopen;
        case r'periodic': return CreateVaultMarketLongResponseWaitsForCallKindEnum.periodic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketLongResponseWaitsForCallKindEnumTypeTransformer? _instance;
}


