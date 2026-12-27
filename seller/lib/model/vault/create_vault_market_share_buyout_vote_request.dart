//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareBuyoutVoteRequest {
  /// Returns a new [CreateVaultMarketShareBuyoutVoteRequest] instance.
  CreateVaultMarketShareBuyoutVoteRequest({
    required this.choice,
  });

  CreateVaultMarketShareBuyoutVoteRequestChoiceEnum choice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareBuyoutVoteRequest &&
    other.choice == choice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (choice.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareBuyoutVoteRequest[choice=$choice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'choice'] = this.choice;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareBuyoutVoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareBuyoutVoteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'choice'), 'Required key "CreateVaultMarketShareBuyoutVoteRequest[choice]" is missing from JSON.');
        assert(json[r'choice'] != null, 'Required key "CreateVaultMarketShareBuyoutVoteRequest[choice]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareBuyoutVoteRequest(
        choice: CreateVaultMarketShareBuyoutVoteRequestChoiceEnum.fromJson(json[r'choice'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareBuyoutVoteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareBuyoutVoteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareBuyoutVoteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareBuyoutVoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareBuyoutVoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareBuyoutVoteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareBuyoutVoteRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareBuyoutVoteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareBuyoutVoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareBuyoutVoteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'choice',
  };
}


enum CreateVaultMarketShareBuyoutVoteRequestChoiceEnum {
  no._(r'no'),
  yes._(r'yes'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketShareBuyoutVoteRequestChoiceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketShareBuyoutVoteRequestChoiceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketShareBuyoutVoteRequestChoiceEnum? fromJson(dynamic value) => CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketShareBuyoutVoteRequestChoiceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketShareBuyoutVoteRequestChoiceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareBuyoutVoteRequestChoiceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareBuyoutVoteRequestChoiceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareBuyoutVoteRequestChoiceEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareBuyoutVoteRequestChoiceEnum].
class CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer {
  factory CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer._();

  const CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer._();

  String encode(CreateVaultMarketShareBuyoutVoteRequestChoiceEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketShareBuyoutVoteRequestChoiceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareBuyoutVoteRequestChoiceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketShareBuyoutVoteRequestChoiceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no': return CreateVaultMarketShareBuyoutVoteRequestChoiceEnum.no;
        case r'yes': return CreateVaultMarketShareBuyoutVoteRequestChoiceEnum.yes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer? _instance;
}


