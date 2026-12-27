//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOfferConfirmRequest {
  /// Returns a new [CreateWeb3SolanaOfferConfirmRequest] instance.
  CreateWeb3SolanaOfferConfirmRequest({
    required this.signature,
    required this.action,
    this.seller,
  });

  String signature;

  CreateWeb3SolanaOfferConfirmRequestActionEnum action;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? seller;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaOfferConfirmRequest &&
    other.signature == signature &&
    other.action == action &&
    other.seller == seller;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (signature.hashCode) +
    (action.hashCode) +
    (seller == null ? 0 : seller!.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOfferConfirmRequest[signature=$signature, action=$action, seller=$seller]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'signature'] = this.signature;
      json[r'action'] = this.action;
    if (this.seller != null) {
      json[r'seller'] = this.seller;
    } else {
      json[r'seller'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOfferConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOfferConfirmRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'signature'), 'Required key "CreateWeb3SolanaOfferConfirmRequest[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "CreateWeb3SolanaOfferConfirmRequest[signature]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "CreateWeb3SolanaOfferConfirmRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateWeb3SolanaOfferConfirmRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3SolanaOfferConfirmRequest(
        signature: mapValueOfType<String>(json, r'signature')!,
        action: CreateWeb3SolanaOfferConfirmRequestActionEnum.fromJson(json[r'action'])!,
        seller: mapValueOfType<String>(json, r'seller'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOfferConfirmRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaOfferConfirmRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaOfferConfirmRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3SolanaOfferConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOfferConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3SolanaOfferConfirmRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOfferConfirmRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOfferConfirmRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3SolanaOfferConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3SolanaOfferConfirmRequest.listFromJson(entry.value, growable: growable,);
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


enum CreateWeb3SolanaOfferConfirmRequestActionEnum {
  accept._(r'accept'),
  cancel._(r'cancel'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3SolanaOfferConfirmRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3SolanaOfferConfirmRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3SolanaOfferConfirmRequestActionEnum? fromJson(dynamic value) => CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3SolanaOfferConfirmRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3SolanaOfferConfirmRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaOfferConfirmRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaOfferConfirmRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3SolanaOfferConfirmRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3SolanaOfferConfirmRequestActionEnum].
class CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer {
  factory CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer() => _instance ??= const CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer._();

  const CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer._();

  String encode(CreateWeb3SolanaOfferConfirmRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateWeb3SolanaOfferConfirmRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3SolanaOfferConfirmRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3SolanaOfferConfirmRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accept': return CreateWeb3SolanaOfferConfirmRequestActionEnum.accept;
        case r'cancel': return CreateWeb3SolanaOfferConfirmRequestActionEnum.cancel;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer? _instance;
}


