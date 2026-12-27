//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockOfferRespondRequest {
  /// Returns a new [CreateTradeBlockOfferRespondRequest] instance.
  CreateTradeBlockOfferRespondRequest({
    required this.action,
    this.stripePaymentMethodId,
    this.cashCents,
    this.cashPayer,
    this.note,
  });

  String action;

  String? stripePaymentMethodId;

  Object? cashCents;

  CreateTradeBlockOfferRespondRequestCashPayerEnum? cashPayer;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockOfferRespondRequest &&
    other.action == action &&
    other.stripePaymentMethodId == stripePaymentMethodId &&
    other.cashCents == cashCents &&
    other.cashPayer == cashPayer &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (stripePaymentMethodId == null ? 0 : stripePaymentMethodId!.hashCode) +
    (cashCents == null ? 0 : cashCents!.hashCode) +
    (cashPayer == null ? 0 : cashPayer!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateTradeBlockOfferRespondRequest[action=$action, stripePaymentMethodId=$stripePaymentMethodId, cashCents=$cashCents, cashPayer=$cashPayer, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
    if (this.stripePaymentMethodId != null) {
      json[r'stripePaymentMethodId'] = this.stripePaymentMethodId;
    } else {
      json[r'stripePaymentMethodId'] = null;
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
    return json;
  }

  /// Returns a new [CreateTradeBlockOfferRespondRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockOfferRespondRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateTradeBlockOfferRespondRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateTradeBlockOfferRespondRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateTradeBlockOfferRespondRequest(
        action: mapValueOfType<String>(json, r'action')!,
        stripePaymentMethodId: mapValueOfType<String>(json, r'stripePaymentMethodId'),
        cashCents: mapValueOfType<Object>(json, r'cashCents'),
        cashPayer: CreateTradeBlockOfferRespondRequestCashPayerEnum.fromJson(json[r'cashPayer']),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateTradeBlockOfferRespondRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockOfferRespondRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockOfferRespondRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTradeBlockOfferRespondRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockOfferRespondRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTradeBlockOfferRespondRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockOfferRespondRequest-objects as value to a dart map
  static Map<String, List<CreateTradeBlockOfferRespondRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTradeBlockOfferRespondRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTradeBlockOfferRespondRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
  };
}


enum CreateTradeBlockOfferRespondRequestCashPayerEnum {
  responder._(r'responder'),
  poster._(r'poster'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateTradeBlockOfferRespondRequestCashPayerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateTradeBlockOfferRespondRequestCashPayerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateTradeBlockOfferRespondRequestCashPayerEnum? fromJson(dynamic value) => CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateTradeBlockOfferRespondRequestCashPayerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateTradeBlockOfferRespondRequestCashPayerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockOfferRespondRequestCashPayerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockOfferRespondRequestCashPayerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateTradeBlockOfferRespondRequestCashPayerEnum] to String,
/// and [decode] dynamic data back to [CreateTradeBlockOfferRespondRequestCashPayerEnum].
class CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer {
  factory CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer() => _instance ??= const CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer._();

  const CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer._();

  String encode(CreateTradeBlockOfferRespondRequestCashPayerEnum data) => data._value;

  /// Returns the instance of [CreateTradeBlockOfferRespondRequestCashPayerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateTradeBlockOfferRespondRequestCashPayerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateTradeBlockOfferRespondRequestCashPayerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'responder': return CreateTradeBlockOfferRespondRequestCashPayerEnum.responder;
        case r'poster': return CreateTradeBlockOfferRespondRequestCashPayerEnum.poster;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer? _instance;
}


