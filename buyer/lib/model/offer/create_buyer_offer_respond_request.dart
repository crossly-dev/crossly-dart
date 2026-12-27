//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerOfferRespondRequest {
  /// Returns a new [CreateBuyerOfferRespondRequest] instance.
  CreateBuyerOfferRespondRequest({
    required this.action,
    this.counterCents,
  });

  /// Your answer.
  CreateBuyerOfferRespondRequestActionEnum action;

  /// Required to counter: your price in cents.
  ///
  /// Minimum value: 100
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? counterCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerOfferRespondRequest &&
    other.action == action &&
    other.counterCents == counterCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (counterCents == null ? 0 : counterCents!.hashCode);

  @override
  String toString() => 'CreateBuyerOfferRespondRequest[action=$action, counterCents=$counterCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
    if (this.counterCents != null) {
      json[r'counterCents'] = this.counterCents;
    } else {
      json[r'counterCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerOfferRespondRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerOfferRespondRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateBuyerOfferRespondRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateBuyerOfferRespondRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerOfferRespondRequest(
        action: CreateBuyerOfferRespondRequestActionEnum.fromJson(json[r'action'])!,
        counterCents: mapValueOfType<int>(json, r'counterCents'),
      );
    }
    return null;
  }

  static List<CreateBuyerOfferRespondRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerOfferRespondRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerOfferRespondRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerOfferRespondRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerOfferRespondRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerOfferRespondRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerOfferRespondRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerOfferRespondRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerOfferRespondRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerOfferRespondRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
  };
}

/// Your answer.
enum CreateBuyerOfferRespondRequestActionEnum {
  accept._(r'accept'),
  decline._(r'decline'),
  counter._(r'counter'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerOfferRespondRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerOfferRespondRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerOfferRespondRequestActionEnum? fromJson(dynamic value) => CreateBuyerOfferRespondRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerOfferRespondRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerOfferRespondRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerOfferRespondRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerOfferRespondRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerOfferRespondRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerOfferRespondRequestActionEnum].
class CreateBuyerOfferRespondRequestActionEnumTypeTransformer {
  factory CreateBuyerOfferRespondRequestActionEnumTypeTransformer() => _instance ??= const CreateBuyerOfferRespondRequestActionEnumTypeTransformer._();

  const CreateBuyerOfferRespondRequestActionEnumTypeTransformer._();

  String encode(CreateBuyerOfferRespondRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateBuyerOfferRespondRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerOfferRespondRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerOfferRespondRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accept': return CreateBuyerOfferRespondRequestActionEnum.accept;
        case r'decline': return CreateBuyerOfferRespondRequestActionEnum.decline;
        case r'counter': return CreateBuyerOfferRespondRequestActionEnum.counter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerOfferRespondRequestActionEnumTypeTransformer? _instance;
}


