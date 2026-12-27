//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingDrawUseRequest {
  /// Returns a new [CreateFundingDrawUseRequest] instance.
  CreateFundingDrawUseRequest({
    required this.cents,
    required this.use,
    required this.acceptedAprBps,
    required this.idempotencyKey,
    this.counterpartyUserId,
    this.forMemberUserId,
    this.note,
  });

  num cents;

  CreateFundingDrawUseRequestUseEnum use;

  num acceptedAprBps;

  String idempotencyKey;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? counterpartyUserId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? forMemberUserId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingDrawUseRequest &&
    other.cents == cents &&
    other.use == use &&
    other.acceptedAprBps == acceptedAprBps &&
    other.idempotencyKey == idempotencyKey &&
    other.counterpartyUserId == counterpartyUserId &&
    other.forMemberUserId == forMemberUserId &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents.hashCode) +
    (use.hashCode) +
    (acceptedAprBps.hashCode) +
    (idempotencyKey.hashCode) +
    (counterpartyUserId == null ? 0 : counterpartyUserId!.hashCode) +
    (forMemberUserId == null ? 0 : forMemberUserId!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateFundingDrawUseRequest[cents=$cents, use=$use, acceptedAprBps=$acceptedAprBps, idempotencyKey=$idempotencyKey, counterpartyUserId=$counterpartyUserId, forMemberUserId=$forMemberUserId, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cents'] = this.cents;
      json[r'use'] = this.use;
      json[r'acceptedAprBps'] = this.acceptedAprBps;
      json[r'idempotencyKey'] = this.idempotencyKey;
    if (this.counterpartyUserId != null) {
      json[r'counterpartyUserId'] = this.counterpartyUserId;
    } else {
      json[r'counterpartyUserId'] = null;
    }
    if (this.forMemberUserId != null) {
      json[r'forMemberUserId'] = this.forMemberUserId;
    } else {
      json[r'forMemberUserId'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFundingDrawUseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingDrawUseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cents'), 'Required key "CreateFundingDrawUseRequest[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateFundingDrawUseRequest[cents]" has a null value in JSON.');
        assert(json.containsKey(r'use'), 'Required key "CreateFundingDrawUseRequest[use]" is missing from JSON.');
        assert(json[r'use'] != null, 'Required key "CreateFundingDrawUseRequest[use]" has a null value in JSON.');
        assert(json.containsKey(r'acceptedAprBps'), 'Required key "CreateFundingDrawUseRequest[acceptedAprBps]" is missing from JSON.');
        assert(json[r'acceptedAprBps'] != null, 'Required key "CreateFundingDrawUseRequest[acceptedAprBps]" has a null value in JSON.');
        assert(json.containsKey(r'idempotencyKey'), 'Required key "CreateFundingDrawUseRequest[idempotencyKey]" is missing from JSON.');
        assert(json[r'idempotencyKey'] != null, 'Required key "CreateFundingDrawUseRequest[idempotencyKey]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingDrawUseRequest(
        cents: num.parse('${json[r'cents']}'),
        use: CreateFundingDrawUseRequestUseEnum.fromJson(json[r'use'])!,
        acceptedAprBps: num.parse('${json[r'acceptedAprBps']}'),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey')!,
        counterpartyUserId: mapValueOfType<String>(json, r'counterpartyUserId'),
        forMemberUserId: mapValueOfType<String>(json, r'forMemberUserId'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateFundingDrawUseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingDrawUseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingDrawUseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingDrawUseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingDrawUseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingDrawUseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingDrawUseRequest-objects as value to a dart map
  static Map<String, List<CreateFundingDrawUseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingDrawUseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingDrawUseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cents',
    'use',
    'acceptedAprBps',
    'idempotencyKey',
  };
}


enum CreateFundingDrawUseRequestUseEnum {
  ads._(r'ads'),
  wholesaleOnCrossly._(r'wholesale_on_crossly'),
  verifiedWholesaler._(r'verified_wholesaler'),
  shippingLabels._(r'shipping_labels'),
  crosslyFees._(r'crossly_fees'),
  vaultFees._(r'vault_fees'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFundingDrawUseRequestUseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFundingDrawUseRequestUseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFundingDrawUseRequestUseEnum? fromJson(dynamic value) => CreateFundingDrawUseRequestUseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFundingDrawUseRequestUseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFundingDrawUseRequestUseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingDrawUseRequestUseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingDrawUseRequestUseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFundingDrawUseRequestUseEnum] to String,
/// and [decode] dynamic data back to [CreateFundingDrawUseRequestUseEnum].
class CreateFundingDrawUseRequestUseEnumTypeTransformer {
  factory CreateFundingDrawUseRequestUseEnumTypeTransformer() => _instance ??= const CreateFundingDrawUseRequestUseEnumTypeTransformer._();

  const CreateFundingDrawUseRequestUseEnumTypeTransformer._();

  String encode(CreateFundingDrawUseRequestUseEnum data) => data._value;

  /// Returns the instance of [CreateFundingDrawUseRequestUseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingDrawUseRequestUseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFundingDrawUseRequestUseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ads': return CreateFundingDrawUseRequestUseEnum.ads;
        case r'wholesale_on_crossly': return CreateFundingDrawUseRequestUseEnum.wholesaleOnCrossly;
        case r'verified_wholesaler': return CreateFundingDrawUseRequestUseEnum.verifiedWholesaler;
        case r'shipping_labels': return CreateFundingDrawUseRequestUseEnum.shippingLabels;
        case r'crossly_fees': return CreateFundingDrawUseRequestUseEnum.crosslyFees;
        case r'vault_fees': return CreateFundingDrawUseRequestUseEnum.vaultFees;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFundingDrawUseRequestUseEnumTypeTransformer? _instance;
}


