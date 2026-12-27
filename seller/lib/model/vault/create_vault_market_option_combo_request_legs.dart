//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionComboRequestLegs {
  /// Returns a new [CreateVaultMarketOptionComboRequestLegs] instance.
  CreateVaultMarketOptionComboRequestLegs({
    required this.contractId,
    required this.side,
    this.ratio,
  });

  String contractId;

  CreateVaultMarketOptionComboRequestLegsSideEnum side;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? ratio;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionComboRequestLegs &&
    other.contractId == contractId &&
    other.side == side &&
    other.ratio == ratio;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contractId.hashCode) +
    (side.hashCode) +
    (ratio == null ? 0 : ratio!.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionComboRequestLegs[contractId=$contractId, side=$side, ratio=$ratio]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contractId'] = this.contractId;
      json[r'side'] = this.side;
    if (this.ratio != null) {
      json[r'ratio'] = this.ratio;
    } else {
      json[r'ratio'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionComboRequestLegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionComboRequestLegs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contractId'), 'Required key "CreateVaultMarketOptionComboRequestLegs[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "CreateVaultMarketOptionComboRequestLegs[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketOptionComboRequestLegs[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketOptionComboRequestLegs[side]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionComboRequestLegs(
        contractId: mapValueOfType<String>(json, r'contractId')!,
        side: CreateVaultMarketOptionComboRequestLegsSideEnum.fromJson(json[r'side'])!,
        ratio: json[r'ratio'] == null
            ? null
            : num.parse('${json[r'ratio']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionComboRequestLegs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionComboRequestLegs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionComboRequestLegs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionComboRequestLegs> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionComboRequestLegs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionComboRequestLegs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionComboRequestLegs-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionComboRequestLegs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionComboRequestLegs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionComboRequestLegs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contractId',
    'side',
  };
}


enum CreateVaultMarketOptionComboRequestLegsSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionComboRequestLegsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionComboRequestLegsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionComboRequestLegsSideEnum? fromJson(dynamic value) => CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionComboRequestLegsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionComboRequestLegsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionComboRequestLegsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionComboRequestLegsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionComboRequestLegsSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionComboRequestLegsSideEnum].
class CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer {
  factory CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer._();

  const CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionComboRequestLegsSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionComboRequestLegsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionComboRequestLegsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionComboRequestLegsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketOptionComboRequestLegsSideEnum.buy;
        case r'sell': return CreateVaultMarketOptionComboRequestLegsSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer? _instance;
}


