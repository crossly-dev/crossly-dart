//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRespondResponse {
  /// Returns a new [CreateOfferRespondResponse] instance.
  CreateOfferRespondResponse({
    this.floorCents,
    this.floorSource,
    required this.ok,
    required this.status,
  });

  num? floorCents;

  CreateOfferRespondResponseFloorSourceEnum? floorSource;

  bool ok;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRespondResponse &&
    other.floorCents == floorCents &&
    other.floorSource == floorSource &&
    other.ok == ok &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (floorSource == null ? 0 : floorSource!.hashCode) +
    (ok.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateOfferRespondResponse[floorCents=$floorCents, floorSource=$floorSource, ok=$ok, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.floorCents != null) {
      json[r'floorCents'] = this.floorCents;
    } else {
      json[r'floorCents'] = null;
    }
    if (this.floorSource != null) {
      json[r'floorSource'] = this.floorSource;
    } else {
      json[r'floorSource'] = null;
    }
      json[r'ok'] = this.ok;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateOfferRespondResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRespondResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateOfferRespondResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateOfferRespondResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateOfferRespondResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateOfferRespondResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateOfferRespondResponse(
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
        floorSource: CreateOfferRespondResponseFloorSourceEnum.fromJson(json[r'floorSource']),
        ok: mapValueOfType<bool>(json, r'ok')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateOfferRespondResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRespondResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRespondResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOfferRespondResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRespondResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOfferRespondResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRespondResponse-objects as value to a dart map
  static Map<String, List<CreateOfferRespondResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOfferRespondResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOfferRespondResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'status',
  };
}


enum CreateOfferRespondResponseFloorSourceEnum {
  listing._(r'listing'),
  item._(r'item'),
  breakEven._(r'break_even'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOfferRespondResponseFloorSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOfferRespondResponseFloorSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOfferRespondResponseFloorSourceEnum? fromJson(dynamic value) => CreateOfferRespondResponseFloorSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOfferRespondResponseFloorSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOfferRespondResponseFloorSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRespondResponseFloorSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRespondResponseFloorSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOfferRespondResponseFloorSourceEnum] to String,
/// and [decode] dynamic data back to [CreateOfferRespondResponseFloorSourceEnum].
class CreateOfferRespondResponseFloorSourceEnumTypeTransformer {
  factory CreateOfferRespondResponseFloorSourceEnumTypeTransformer() => _instance ??= const CreateOfferRespondResponseFloorSourceEnumTypeTransformer._();

  const CreateOfferRespondResponseFloorSourceEnumTypeTransformer._();

  String encode(CreateOfferRespondResponseFloorSourceEnum data) => data._value;

  /// Returns the instance of [CreateOfferRespondResponseFloorSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRespondResponseFloorSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOfferRespondResponseFloorSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return CreateOfferRespondResponseFloorSourceEnum.listing;
        case r'item': return CreateOfferRespondResponseFloorSourceEnum.item;
        case r'break_even': return CreateOfferRespondResponseFloorSourceEnum.breakEven;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOfferRespondResponseFloorSourceEnumTypeTransformer? _instance;
}


