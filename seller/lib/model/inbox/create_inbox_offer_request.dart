//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxOfferRequest {
  /// Returns a new [CreateInboxOfferRequest] instance.
  CreateInboxOfferRequest({
    required this.action,
    this.counterAmount,
  });

  CreateInboxOfferRequestActionEnum action;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? counterAmount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxOfferRequest &&
    other.action == action &&
    other.counterAmount == counterAmount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (counterAmount == null ? 0 : counterAmount!.hashCode);

  @override
  String toString() => 'CreateInboxOfferRequest[action=$action, counterAmount=$counterAmount]';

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

  /// Returns a new [CreateInboxOfferRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxOfferRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateInboxOfferRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateInboxOfferRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxOfferRequest(
        action: CreateInboxOfferRequestActionEnum.fromJson(json[r'action'])!,
        counterAmount: json[r'counterAmount'] == null
            ? null
            : num.parse('${json[r'counterAmount']}'),
      );
    }
    return null;
  }

  static List<CreateInboxOfferRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxOfferRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxOfferRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxOfferRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInboxOfferRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxOfferRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxOfferRequest-objects as value to a dart map
  static Map<String, List<CreateInboxOfferRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxOfferRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxOfferRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
  };
}


enum CreateInboxOfferRequestActionEnum {
  accept._(r'accept'),
  decline._(r'decline'),
  counter._(r'counter'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInboxOfferRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInboxOfferRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInboxOfferRequestActionEnum? fromJson(dynamic value) => CreateInboxOfferRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInboxOfferRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInboxOfferRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxOfferRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxOfferRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInboxOfferRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateInboxOfferRequestActionEnum].
class CreateInboxOfferRequestActionEnumTypeTransformer {
  factory CreateInboxOfferRequestActionEnumTypeTransformer() => _instance ??= const CreateInboxOfferRequestActionEnumTypeTransformer._();

  const CreateInboxOfferRequestActionEnumTypeTransformer._();

  String encode(CreateInboxOfferRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateInboxOfferRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxOfferRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInboxOfferRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accept': return CreateInboxOfferRequestActionEnum.accept;
        case r'decline': return CreateInboxOfferRequestActionEnum.decline;
        case r'counter': return CreateInboxOfferRequestActionEnum.counter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInboxOfferRequestActionEnumTypeTransformer? _instance;
}


