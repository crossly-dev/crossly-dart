//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOrderConfirmRequest {
  /// Returns a new [CreateWeb3SolanaOrderConfirmRequest] instance.
  CreateWeb3SolanaOrderConfirmRequest({
    required this.signature,
    required this.action,
    this.buyer,
  });

  String signature;

  CreateWeb3SolanaOrderConfirmRequestActionEnum action;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? buyer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaOrderConfirmRequest &&
    other.signature == signature &&
    other.action == action &&
    other.buyer == buyer;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (signature.hashCode) +
    (action.hashCode) +
    (buyer == null ? 0 : buyer!.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOrderConfirmRequest[signature=$signature, action=$action, buyer=$buyer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'signature'] = this.signature;
      json[r'action'] = this.action;
    if (this.buyer != null) {
      json[r'buyer'] = this.buyer;
    } else {
      json[r'buyer'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOrderConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOrderConfirmRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'signature'), 'Required key "CreateWeb3SolanaOrderConfirmRequest[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "CreateWeb3SolanaOrderConfirmRequest[signature]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "CreateWeb3SolanaOrderConfirmRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateWeb3SolanaOrderConfirmRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3SolanaOrderConfirmRequest(
        signature: mapValueOfType<String>(json, r'signature')!,
        action: CreateWeb3SolanaOrderConfirmRequestActionEnum.fromJson(json[r'action'])!,
        buyer: mapValueOfType<String>(json, r'buyer'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOrderConfirmRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaOrderConfirmRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaOrderConfirmRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3SolanaOrderConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOrderConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3SolanaOrderConfirmRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOrderConfirmRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOrderConfirmRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3SolanaOrderConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3SolanaOrderConfirmRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'signature',
    'action',
  };
}


enum CreateWeb3SolanaOrderConfirmRequestActionEnum {
  delist._(r'delist'),
  buy._(r'buy'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3SolanaOrderConfirmRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3SolanaOrderConfirmRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3SolanaOrderConfirmRequestActionEnum? fromJson(dynamic value) => CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3SolanaOrderConfirmRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3SolanaOrderConfirmRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaOrderConfirmRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaOrderConfirmRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3SolanaOrderConfirmRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3SolanaOrderConfirmRequestActionEnum].
class CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer {
  factory CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer() => _instance ??= const CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer._();

  const CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer._();

  String encode(CreateWeb3SolanaOrderConfirmRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateWeb3SolanaOrderConfirmRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3SolanaOrderConfirmRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3SolanaOrderConfirmRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'delist': return CreateWeb3SolanaOrderConfirmRequestActionEnum.delist;
        case r'buy': return CreateWeb3SolanaOrderConfirmRequestActionEnum.buy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer? _instance;
}


