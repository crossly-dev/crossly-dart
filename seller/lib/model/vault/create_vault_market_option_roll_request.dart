//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionRollRequest {
  /// Returns a new [CreateVaultMarketOptionRollRequest] instance.
  CreateVaultMarketOptionRollRequest({
    required this.fromContractId,
    required this.toContractId,
    required this.limitNetCents,
    this.quantity,
    this.tif,
    this.expiresAt,
    this.subaccountId,
    this.practice,
  });

  String fromContractId;

  String toContractId;

  num limitNetCents;

  num? quantity;

  CreateVaultMarketOptionRollRequestTifEnum? tif;

  String? expiresAt;

  String? subaccountId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? practice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionRollRequest &&
    other.fromContractId == fromContractId &&
    other.toContractId == toContractId &&
    other.limitNetCents == limitNetCents &&
    other.quantity == quantity &&
    other.tif == tif &&
    other.expiresAt == expiresAt &&
    other.subaccountId == subaccountId &&
    other.practice == practice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fromContractId.hashCode) +
    (toContractId.hashCode) +
    (limitNetCents.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (tif == null ? 0 : tif!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (subaccountId == null ? 0 : subaccountId!.hashCode) +
    (practice == null ? 0 : practice!.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionRollRequest[fromContractId=$fromContractId, toContractId=$toContractId, limitNetCents=$limitNetCents, quantity=$quantity, tif=$tif, expiresAt=$expiresAt, subaccountId=$subaccountId, practice=$practice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fromContractId'] = this.fromContractId;
      json[r'toContractId'] = this.toContractId;
      json[r'limitNetCents'] = this.limitNetCents;
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.tif != null) {
      json[r'tif'] = this.tif;
    } else {
      json[r'tif'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.subaccountId != null) {
      json[r'subaccountId'] = this.subaccountId;
    } else {
      json[r'subaccountId'] = null;
    }
    if (this.practice != null) {
      json[r'practice'] = this.practice;
    } else {
      json[r'practice'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionRollRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionRollRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fromContractId'), 'Required key "CreateVaultMarketOptionRollRequest[fromContractId]" is missing from JSON.');
        assert(json[r'fromContractId'] != null, 'Required key "CreateVaultMarketOptionRollRequest[fromContractId]" has a null value in JSON.');
        assert(json.containsKey(r'toContractId'), 'Required key "CreateVaultMarketOptionRollRequest[toContractId]" is missing from JSON.');
        assert(json[r'toContractId'] != null, 'Required key "CreateVaultMarketOptionRollRequest[toContractId]" has a null value in JSON.');
        assert(json.containsKey(r'limitNetCents'), 'Required key "CreateVaultMarketOptionRollRequest[limitNetCents]" is missing from JSON.');
        assert(json[r'limitNetCents'] != null, 'Required key "CreateVaultMarketOptionRollRequest[limitNetCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionRollRequest(
        fromContractId: mapValueOfType<String>(json, r'fromContractId')!,
        toContractId: mapValueOfType<String>(json, r'toContractId')!,
        limitNetCents: num.parse('${json[r'limitNetCents']}'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        tif: CreateVaultMarketOptionRollRequestTifEnum.fromJson(json[r'tif']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
        practice: mapValueOfType<bool>(json, r'practice'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionRollRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionRollRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionRollRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionRollRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionRollRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionRollRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionRollRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionRollRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionRollRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionRollRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fromContractId',
    'toContractId',
    'limitNetCents',
  };
}


enum CreateVaultMarketOptionRollRequestTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionRollRequestTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionRollRequestTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionRollRequestTifEnum? fromJson(dynamic value) => CreateVaultMarketOptionRollRequestTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionRollRequestTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionRollRequestTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionRollRequestTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionRollRequestTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionRollRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionRollRequestTifEnum].
class CreateVaultMarketOptionRollRequestTifEnumTypeTransformer {
  factory CreateVaultMarketOptionRollRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionRollRequestTifEnumTypeTransformer._();

  const CreateVaultMarketOptionRollRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionRollRequestTifEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionRollRequestTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionRollRequestTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionRollRequestTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return CreateVaultMarketOptionRollRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketOptionRollRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketOptionRollRequestTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionRollRequestTifEnumTypeTransformer? _instance;
}


