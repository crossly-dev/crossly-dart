//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxConversationOfferActionRequest {
  /// Returns a new [CreateInboxConversationOfferActionRequest] instance.
  CreateInboxConversationOfferActionRequest({
    required this.action,
    this.counterAmount,
  });

  CreateInboxConversationOfferActionRequestActionEnum action;

  Object? counterAmount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxConversationOfferActionRequest &&
    other.action == action &&
    other.counterAmount == counterAmount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (counterAmount == null ? 0 : counterAmount!.hashCode);

  @override
  String toString() => 'CreateInboxConversationOfferActionRequest[action=$action, counterAmount=$counterAmount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
    if (this.counterAmount != null) {
      json[r'counterAmount'] = this.counterAmount;
    } else {
      json[r'counterAmount'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInboxConversationOfferActionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxConversationOfferActionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateInboxConversationOfferActionRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateInboxConversationOfferActionRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxConversationOfferActionRequest(
        action: CreateInboxConversationOfferActionRequestActionEnum.fromJson(json[r'action'])!,
        counterAmount: mapValueOfType<Object>(json, r'counterAmount'),
      );
    }
    return null;
  }

  static List<CreateInboxConversationOfferActionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxConversationOfferActionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxConversationOfferActionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxConversationOfferActionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInboxConversationOfferActionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxConversationOfferActionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxConversationOfferActionRequest-objects as value to a dart map
  static Map<String, List<CreateInboxConversationOfferActionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxConversationOfferActionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxConversationOfferActionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
  };
}


enum CreateInboxConversationOfferActionRequestActionEnum {
  accept._(r'accept'),
  decline._(r'decline'),
  counter._(r'counter'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInboxConversationOfferActionRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInboxConversationOfferActionRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInboxConversationOfferActionRequestActionEnum? fromJson(dynamic value) => CreateInboxConversationOfferActionRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInboxConversationOfferActionRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInboxConversationOfferActionRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxConversationOfferActionRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxConversationOfferActionRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInboxConversationOfferActionRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateInboxConversationOfferActionRequestActionEnum].
class CreateInboxConversationOfferActionRequestActionEnumTypeTransformer {
  factory CreateInboxConversationOfferActionRequestActionEnumTypeTransformer() => _instance ??= const CreateInboxConversationOfferActionRequestActionEnumTypeTransformer._();

  const CreateInboxConversationOfferActionRequestActionEnumTypeTransformer._();

  String encode(CreateInboxConversationOfferActionRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateInboxConversationOfferActionRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxConversationOfferActionRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInboxConversationOfferActionRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accept': return CreateInboxConversationOfferActionRequestActionEnum.accept;
        case r'decline': return CreateInboxConversationOfferActionRequestActionEnum.decline;
        case r'counter': return CreateInboxConversationOfferActionRequestActionEnum.counter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInboxConversationOfferActionRequestActionEnumTypeTransformer? _instance;
}


