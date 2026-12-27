//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRespondRequest {
  /// Returns a new [CreateOfferRespondRequest] instance.
  CreateOfferRespondRequest({
    required this.action,
    this.counterCents,
  });

  CreateOfferRespondRequestActionEnum action;

  /// Required when action is \"counter\". Your asking price for the set.
  ///
  /// Minimum value: 1
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? counterCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRespondRequest &&
    other.action == action &&
    other.counterCents == counterCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (counterCents == null ? 0 : counterCents!.hashCode);

  @override
  String toString() => 'CreateOfferRespondRequest[action=$action, counterCents=$counterCents]';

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

  /// Returns a new [CreateOfferRespondRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRespondRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateOfferRespondRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateOfferRespondRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateOfferRespondRequest(
        action: CreateOfferRespondRequestActionEnum.fromJson(json[r'action'])!,
        counterCents: mapValueOfType<int>(json, r'counterCents'),
      );
    }
    return null;
  }

  static List<CreateOfferRespondRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRespondRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRespondRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOfferRespondRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRespondRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOfferRespondRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRespondRequest-objects as value to a dart map
  static Map<String, List<CreateOfferRespondRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOfferRespondRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOfferRespondRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
  };
}


enum CreateOfferRespondRequestActionEnum {
  accept._(r'accept'),
  decline._(r'decline'),
  counter._(r'counter'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOfferRespondRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOfferRespondRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOfferRespondRequestActionEnum? fromJson(dynamic value) => CreateOfferRespondRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOfferRespondRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOfferRespondRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRespondRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRespondRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOfferRespondRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateOfferRespondRequestActionEnum].
class CreateOfferRespondRequestActionEnumTypeTransformer {
  factory CreateOfferRespondRequestActionEnumTypeTransformer() => _instance ??= const CreateOfferRespondRequestActionEnumTypeTransformer._();

  const CreateOfferRespondRequestActionEnumTypeTransformer._();

  String encode(CreateOfferRespondRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateOfferRespondRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRespondRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOfferRespondRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accept': return CreateOfferRespondRequestActionEnum.accept;
        case r'decline': return CreateOfferRespondRequestActionEnum.decline;
        case r'counter': return CreateOfferRespondRequestActionEnum.counter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOfferRespondRequestActionEnumTypeTransformer? _instance;
}


