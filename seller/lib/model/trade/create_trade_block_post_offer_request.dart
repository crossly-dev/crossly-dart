//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockPostOfferRequest {
  /// Returns a new [CreateTradeBlockPostOfferRequest] instance.
  CreateTradeBlockPostOfferRequest({
    this.proposerStripePaymentMethodId,
    this.cashCents,
    this.cashPayer,
    this.note,
    this.fromItems = const [],
    this.toItems = const [],
  });

  String? proposerStripePaymentMethodId;

  Object? cashCents;

  CreateTradeBlockPostOfferRequestCashPayerEnum? cashPayer;

  String? note;

  List<CreateTradeBlockPostOfferRequestFromItems> fromItems;

  List<CreateTradeBlockPostOfferRequestFromItems> toItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockPostOfferRequest &&
    other.proposerStripePaymentMethodId == proposerStripePaymentMethodId &&
    other.cashCents == cashCents &&
    other.cashPayer == cashPayer &&
    other.note == note &&
    _deepEquality.equals(other.fromItems, fromItems) &&
    _deepEquality.equals(other.toItems, toItems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (proposerStripePaymentMethodId == null ? 0 : proposerStripePaymentMethodId!.hashCode) +
    (cashCents == null ? 0 : cashCents!.hashCode) +
    (cashPayer == null ? 0 : cashPayer!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (fromItems.hashCode) +
    (toItems.hashCode);

  @override
  String toString() => 'CreateTradeBlockPostOfferRequest[proposerStripePaymentMethodId=$proposerStripePaymentMethodId, cashCents=$cashCents, cashPayer=$cashPayer, note=$note, fromItems=$fromItems, toItems=$toItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.proposerStripePaymentMethodId != null) {
      json[r'proposerStripePaymentMethodId'] = this.proposerStripePaymentMethodId;
    } else {
      json[r'proposerStripePaymentMethodId'] = null;
    }
    if (this.cashCents != null) {
      json[r'cashCents'] = this.cashCents;
    } else {
      json[r'cashCents'] = null;
    }
    if (this.cashPayer != null) {
      json[r'cashPayer'] = this.cashPayer;
    } else {
      json[r'cashPayer'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'fromItems'] = this.fromItems;
      json[r'toItems'] = this.toItems;
    return json;
  }

  /// Returns a new [CreateTradeBlockPostOfferRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockPostOfferRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateTradeBlockPostOfferRequest(
        proposerStripePaymentMethodId: mapValueOfType<String>(json, r'proposerStripePaymentMethodId'),
        cashCents: mapValueOfType<Object>(json, r'cashCents'),
        cashPayer: CreateTradeBlockPostOfferRequestCashPayerEnum.fromJson(json[r'cashPayer']),
        note: mapValueOfType<String>(json, r'note'),
        fromItems: CreateTradeBlockPostOfferRequestFromItems.listFromJson(json[r'fromItems']),
        toItems: CreateTradeBlockPostOfferRequestFromItems.listFromJson(json[r'toItems']),
      );
    }
    return null;
  }

  static List<CreateTradeBlockPostOfferRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockPostOfferRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockPostOfferRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTradeBlockPostOfferRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockPostOfferRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTradeBlockPostOfferRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockPostOfferRequest-objects as value to a dart map
  static Map<String, List<CreateTradeBlockPostOfferRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTradeBlockPostOfferRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTradeBlockPostOfferRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateTradeBlockPostOfferRequestCashPayerEnum {
  responder._(r'responder'),
  poster._(r'poster'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateTradeBlockPostOfferRequestCashPayerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateTradeBlockPostOfferRequestCashPayerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateTradeBlockPostOfferRequestCashPayerEnum? fromJson(dynamic value) => CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateTradeBlockPostOfferRequestCashPayerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateTradeBlockPostOfferRequestCashPayerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockPostOfferRequestCashPayerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockPostOfferRequestCashPayerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateTradeBlockPostOfferRequestCashPayerEnum] to String,
/// and [decode] dynamic data back to [CreateTradeBlockPostOfferRequestCashPayerEnum].
class CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer {
  factory CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer() => _instance ??= const CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer._();

  const CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer._();

  String encode(CreateTradeBlockPostOfferRequestCashPayerEnum data) => data._value;

  /// Returns the instance of [CreateTradeBlockPostOfferRequestCashPayerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateTradeBlockPostOfferRequestCashPayerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateTradeBlockPostOfferRequestCashPayerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'responder': return CreateTradeBlockPostOfferRequestCashPayerEnum.responder;
        case r'poster': return CreateTradeBlockPostOfferRequestCashPayerEnum.poster;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer? _instance;
}


