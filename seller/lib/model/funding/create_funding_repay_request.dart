//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingRepayRequest {
  /// Returns a new [CreateFundingRepayRequest] instance.
  CreateFundingRepayRequest({
    required this.amountCents,
    required this.idempotencyKey,
    this.source_,
  });

  num amountCents;

  String idempotencyKey;

  CreateFundingRepayRequestSource_Enum? source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingRepayRequest &&
    other.amountCents == amountCents &&
    other.idempotencyKey == idempotencyKey &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amountCents.hashCode) +
    (idempotencyKey.hashCode) +
    (source_ == null ? 0 : source_!.hashCode);

  @override
  String toString() => 'CreateFundingRepayRequest[amountCents=$amountCents, idempotencyKey=$idempotencyKey, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = this.amountCents;
      json[r'idempotencyKey'] = this.idempotencyKey;
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFundingRepayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingRepayRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amountCents'), 'Required key "CreateFundingRepayRequest[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateFundingRepayRequest[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'idempotencyKey'), 'Required key "CreateFundingRepayRequest[idempotencyKey]" is missing from JSON.');
        assert(json[r'idempotencyKey'] != null, 'Required key "CreateFundingRepayRequest[idempotencyKey]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingRepayRequest(
        amountCents: num.parse('${json[r'amountCents']}'),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey')!,
        source_: CreateFundingRepayRequestSource_Enum.fromJson(json[r'source']),
      );
    }
    return null;
  }

  static List<CreateFundingRepayRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingRepayRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingRepayRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingRepayRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingRepayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingRepayRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingRepayRequest-objects as value to a dart map
  static Map<String, List<CreateFundingRepayRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingRepayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingRepayRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amountCents',
    'idempotencyKey',
  };
}


enum CreateFundingRepayRequestSource_Enum {
  card._(r'card'),
  cbx._(r'cbx'),
  balance._(r'balance'),
  checkout._(r'checkout'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFundingRepayRequestSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFundingRepayRequestSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFundingRepayRequestSource_Enum? fromJson(dynamic value) => CreateFundingRepayRequestSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFundingRepayRequestSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFundingRepayRequestSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingRepayRequestSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingRepayRequestSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFundingRepayRequestSource_Enum] to String,
/// and [decode] dynamic data back to [CreateFundingRepayRequestSource_Enum].
class CreateFundingRepayRequestSource_EnumTypeTransformer {
  factory CreateFundingRepayRequestSource_EnumTypeTransformer() => _instance ??= const CreateFundingRepayRequestSource_EnumTypeTransformer._();

  const CreateFundingRepayRequestSource_EnumTypeTransformer._();

  String encode(CreateFundingRepayRequestSource_Enum data) => data._value;

  /// Returns the instance of [CreateFundingRepayRequestSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingRepayRequestSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFundingRepayRequestSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card': return CreateFundingRepayRequestSource_Enum.card;
        case r'cbx': return CreateFundingRepayRequestSource_Enum.cbx;
        case r'balance': return CreateFundingRepayRequestSource_Enum.balance;
        case r'checkout': return CreateFundingRepayRequestSource_Enum.checkout;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFundingRepayRequestSource_EnumTypeTransformer? _instance;
}


