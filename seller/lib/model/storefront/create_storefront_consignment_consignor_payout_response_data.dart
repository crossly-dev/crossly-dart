//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorPayoutResponseData {
  /// Returns a new [CreateStorefrontConsignmentConsignorPayoutResponseData] instance.
  CreateStorefrontConsignmentConsignorPayoutResponseData({
    required this.id,
    required this.amountCents,
    required this.method,
    this.note,
    required this.paidAt,
    this.stripeTransferId,
  });

  String id;

  num amountCents;

  CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum method;

  String? note;

  String paidAt;

  String? stripeTransferId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorPayoutResponseData &&
    other.id == id &&
    other.amountCents == amountCents &&
    other.method == method &&
    other.note == note &&
    other.paidAt == paidAt &&
    other.stripeTransferId == stripeTransferId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (amountCents.hashCode) +
    (method.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (paidAt.hashCode) +
    (stripeTransferId == null ? 0 : stripeTransferId!.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorPayoutResponseData[id=$id, amountCents=$amountCents, method=$method, note=$note, paidAt=$paidAt, stripeTransferId=$stripeTransferId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'amountCents'] = this.amountCents;
      json[r'method'] = this.method;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'paidAt'] = this.paidAt;
    if (this.stripeTransferId != null) {
      json[r'stripeTransferId'] = this.stripeTransferId;
    } else {
      json[r'stripeTransferId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorPayoutResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorPayoutResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateStorefrontConsignmentConsignorPayoutResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStorefrontConsignmentConsignorPayoutResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateStorefrontConsignmentConsignorPayoutResponseData[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateStorefrontConsignmentConsignorPayoutResponseData[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "CreateStorefrontConsignmentConsignorPayoutResponseData[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "CreateStorefrontConsignmentConsignorPayoutResponseData[method]" has a null value in JSON.');
        assert(json.containsKey(r'paidAt'), 'Required key "CreateStorefrontConsignmentConsignorPayoutResponseData[paidAt]" is missing from JSON.');
        assert(json[r'paidAt'] != null, 'Required key "CreateStorefrontConsignmentConsignorPayoutResponseData[paidAt]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontConsignmentConsignorPayoutResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        method: CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum.fromJson(json[r'method'])!,
        note: mapValueOfType<String>(json, r'note'),
        paidAt: mapValueOfType<String>(json, r'paidAt')!,
        stripeTransferId: mapValueOfType<String>(json, r'stripeTransferId'),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorPayoutResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorPayoutResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorPayoutResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontConsignmentConsignorPayoutResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorPayoutResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontConsignmentConsignorPayoutResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorPayoutResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorPayoutResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorPayoutResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontConsignmentConsignorPayoutResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'amountCents',
    'method',
    'paidAt',
  };
}


enum CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum {
  manual._(r'manual'),
  stripeConnectTransfer._(r'stripe_connect_transfer'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum? fromJson(dynamic value) => CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum].
class CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer {
  factory CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer._();

  const CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum.manual;
        case r'stripe_connect_transfer': return CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum.stripeConnectTransfer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer? _instance;
}


