//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCreditDrawRequest {
  /// Returns a new [CreateCbxCreditDrawRequest] instance.
  CreateCbxCreditDrawRequest({
    required this.sellerUserId,
    required this.cents,
    required this.channel,
    required this.externalId,
  });

  String sellerUserId;

  num cents;

  CreateCbxCreditDrawRequestChannelEnum channel;

  String externalId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCreditDrawRequest &&
    other.sellerUserId == sellerUserId &&
    other.cents == cents &&
    other.channel == channel &&
    other.externalId == externalId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellerUserId.hashCode) +
    (cents.hashCode) +
    (channel.hashCode) +
    (externalId.hashCode);

  @override
  String toString() => 'CreateCbxCreditDrawRequest[sellerUserId=$sellerUserId, cents=$cents, channel=$channel, externalId=$externalId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'cents'] = this.cents;
      json[r'channel'] = this.channel;
      json[r'externalId'] = this.externalId;
    return json;
  }

  /// Returns a new [CreateCbxCreditDrawRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCreditDrawRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateCbxCreditDrawRequest[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateCbxCreditDrawRequest[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateCbxCreditDrawRequest[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateCbxCreditDrawRequest[cents]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "CreateCbxCreditDrawRequest[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "CreateCbxCreditDrawRequest[channel]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "CreateCbxCreditDrawRequest[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreateCbxCreditDrawRequest[externalId]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCreditDrawRequest(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        cents: num.parse('${json[r'cents']}'),
        channel: CreateCbxCreditDrawRequestChannelEnum.fromJson(json[r'channel'])!,
        externalId: mapValueOfType<String>(json, r'externalId')!,
      );
    }
    return null;
  }

  static List<CreateCbxCreditDrawRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCreditDrawRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCreditDrawRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCreditDrawRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCreditDrawRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCreditDrawRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCreditDrawRequest-objects as value to a dart map
  static Map<String, List<CreateCbxCreditDrawRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCreditDrawRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCreditDrawRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellerUserId',
    'cents',
    'channel',
    'externalId',
  };
}


enum CreateCbxCreditDrawRequestChannelEnum {
  supplierOrder._(r'supplier_order'),
  wholesaleLot._(r'wholesale_lot'),
  bulkPurchase._(r'bulk_purchase'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxCreditDrawRequestChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxCreditDrawRequestChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxCreditDrawRequestChannelEnum? fromJson(dynamic value) => CreateCbxCreditDrawRequestChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxCreditDrawRequestChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxCreditDrawRequestChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCreditDrawRequestChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCreditDrawRequestChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxCreditDrawRequestChannelEnum] to String,
/// and [decode] dynamic data back to [CreateCbxCreditDrawRequestChannelEnum].
class CreateCbxCreditDrawRequestChannelEnumTypeTransformer {
  factory CreateCbxCreditDrawRequestChannelEnumTypeTransformer() => _instance ??= const CreateCbxCreditDrawRequestChannelEnumTypeTransformer._();

  const CreateCbxCreditDrawRequestChannelEnumTypeTransformer._();

  String encode(CreateCbxCreditDrawRequestChannelEnum data) => data._value;

  /// Returns the instance of [CreateCbxCreditDrawRequestChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxCreditDrawRequestChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxCreditDrawRequestChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'supplier_order': return CreateCbxCreditDrawRequestChannelEnum.supplierOrder;
        case r'wholesale_lot': return CreateCbxCreditDrawRequestChannelEnum.wholesaleLot;
        case r'bulk_purchase': return CreateCbxCreditDrawRequestChannelEnum.bulkPurchase;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxCreditDrawRequestChannelEnumTypeTransformer? _instance;
}


