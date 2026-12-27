//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketInstantExitResponse {
  /// Returns a new [CreateVaultMarketInstantExitResponse] instance.
  CreateVaultMarketInstantExitResponse({
    required this.status,
    this.filledCents,
    required this.quote,
    required this.order,
  });

  CreateVaultMarketInstantExitResponseStatusEnum status;

  num? filledCents;

  CreateVaultMarketInstantExitResponseQuote quote;

  CreateVaultMarketProOrderResponse order;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketInstantExitResponse &&
    other.status == status &&
    other.filledCents == filledCents &&
    other.quote == quote &&
    other.order == order;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (filledCents == null ? 0 : filledCents!.hashCode) +
    (quote.hashCode) +
    (order.hashCode);

  @override
  String toString() => 'CreateVaultMarketInstantExitResponse[status=$status, filledCents=$filledCents, quote=$quote, order=$order]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.filledCents != null) {
      json[r'filledCents'] = this.filledCents;
    } else {
      json[r'filledCents'] = null;
    }
      json[r'quote'] = this.quote;
      json[r'order'] = this.order;
    return json;
  }

  /// Returns a new [CreateVaultMarketInstantExitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketInstantExitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketInstantExitResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketInstantExitResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'quote'), 'Required key "CreateVaultMarketInstantExitResponse[quote]" is missing from JSON.');
        assert(json[r'quote'] != null, 'Required key "CreateVaultMarketInstantExitResponse[quote]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "CreateVaultMarketInstantExitResponse[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateVaultMarketInstantExitResponse[order]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketInstantExitResponse(
        status: CreateVaultMarketInstantExitResponseStatusEnum.fromJson(json[r'status'])!,
        filledCents: json[r'filledCents'] == null
            ? null
            : num.parse('${json[r'filledCents']}'),
        quote: CreateVaultMarketInstantExitResponseQuote.fromJson(json[r'quote'])!,
        order: CreateVaultMarketProOrderResponse.fromJson(json[r'order'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketInstantExitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketInstantExitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketInstantExitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketInstantExitResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketInstantExitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketInstantExitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketInstantExitResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketInstantExitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketInstantExitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketInstantExitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'quote',
    'order',
  };
}


enum CreateVaultMarketInstantExitResponseStatusEnum {
  missed._(r'missed'),
  filled._(r'filled'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketInstantExitResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketInstantExitResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketInstantExitResponseStatusEnum? fromJson(dynamic value) => CreateVaultMarketInstantExitResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketInstantExitResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketInstantExitResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketInstantExitResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketInstantExitResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketInstantExitResponseStatusEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketInstantExitResponseStatusEnum].
class CreateVaultMarketInstantExitResponseStatusEnumTypeTransformer {
  factory CreateVaultMarketInstantExitResponseStatusEnumTypeTransformer() => _instance ??= const CreateVaultMarketInstantExitResponseStatusEnumTypeTransformer._();

  const CreateVaultMarketInstantExitResponseStatusEnumTypeTransformer._();

  String encode(CreateVaultMarketInstantExitResponseStatusEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketInstantExitResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketInstantExitResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketInstantExitResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'missed': return CreateVaultMarketInstantExitResponseStatusEnum.missed;
        case r'filled': return CreateVaultMarketInstantExitResponseStatusEnum.filled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketInstantExitResponseStatusEnumTypeTransformer? _instance;
}


