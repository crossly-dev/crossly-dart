//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplySendInResponse {
  /// Returns a new [CreateVaultMarketSupplySendInResponse] instance.
  CreateVaultMarketSupplySendInResponse({
    required this.method,
    this.dropoffCode,
    this.partner,
    this.batchId,
    required this.created,
    this.skipped = const [],
    this.label,
    this.labelError,
    this.storefrontId,
  });

  CreateVaultMarketSupplySendInResponseMethodEnum method;

  String? dropoffCode;

  CreateVaultMarketSupplySendInResponseOneOfPartner? partner;

  Object? batchId;

  Object? created;

  List<InventoryItemIdReason> skipped;

  Object? label;

  Object? labelError;

  String? storefrontId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendInResponse &&
    other.method == method &&
    other.dropoffCode == dropoffCode &&
    other.partner == partner &&
    other.batchId == batchId &&
    other.created == created &&
    _deepEquality.equals(other.skipped, skipped) &&
    other.label == label &&
    other.labelError == labelError &&
    other.storefrontId == storefrontId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (method.hashCode) +
    (dropoffCode == null ? 0 : dropoffCode!.hashCode) +
    (partner == null ? 0 : partner!.hashCode) +
    (batchId == null ? 0 : batchId!.hashCode) +
    (created == null ? 0 : created!.hashCode) +
    (skipped.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (labelError == null ? 0 : labelError!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendInResponse[method=$method, dropoffCode=$dropoffCode, partner=$partner, batchId=$batchId, created=$created, skipped=$skipped, label=$label, labelError=$labelError, storefrontId=$storefrontId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'method'] = this.method;
    if (this.dropoffCode != null) {
      json[r'dropoffCode'] = this.dropoffCode;
    } else {
      json[r'dropoffCode'] = null;
    }
    if (this.partner != null) {
      json[r'partner'] = this.partner;
    } else {
      json[r'partner'] = null;
    }
    if (this.batchId != null) {
      json[r'batchId'] = this.batchId;
    } else {
      json[r'batchId'] = null;
    }
    if (this.created != null) {
      json[r'created'] = this.created;
    } else {
      json[r'created'] = null;
    }
      json[r'skipped'] = this.skipped;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.labelError != null) {
      json[r'labelError'] = this.labelError;
    } else {
      json[r'labelError'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendInResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendInResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'method'), 'Required key "CreateVaultMarketSupplySendInResponse[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "CreateVaultMarketSupplySendInResponse[method]" has a null value in JSON.');
        assert(json.containsKey(r'created'), 'Required key "CreateVaultMarketSupplySendInResponse[created]" is missing from JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateVaultMarketSupplySendInResponse[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateVaultMarketSupplySendInResponse[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketSupplySendInResponse(
        method: CreateVaultMarketSupplySendInResponseMethodEnum.fromJson(json[r'method'])!,
        dropoffCode: mapValueOfType<String>(json, r'dropoffCode'),
        partner: CreateVaultMarketSupplySendInResponseOneOfPartner.fromJson(json[r'partner']),
        batchId: mapValueOfType<Object>(json, r'batchId'),
        created: mapValueOfType<Object>(json, r'created'),
        skipped: InventoryItemIdReason.listFromJson(json[r'skipped']),
        label: mapValueOfType<Object>(json, r'label'),
        labelError: mapValueOfType<Object>(json, r'labelError'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendInResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplySendInResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplySendInResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketSupplySendInResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendInResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketSupplySendInResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendInResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendInResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketSupplySendInResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketSupplySendInResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'method',
    'created',
    'skipped',
  };
}


enum CreateVaultMarketSupplySendInResponseMethodEnum {
  label._(r'label'),
  dropoff._(r'dropoff'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketSupplySendInResponseMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketSupplySendInResponseMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketSupplySendInResponseMethodEnum? fromJson(dynamic value) => CreateVaultMarketSupplySendInResponseMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketSupplySendInResponseMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketSupplySendInResponseMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplySendInResponseMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplySendInResponseMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketSupplySendInResponseMethodEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketSupplySendInResponseMethodEnum].
class CreateVaultMarketSupplySendInResponseMethodEnumTypeTransformer {
  factory CreateVaultMarketSupplySendInResponseMethodEnumTypeTransformer() => _instance ??= const CreateVaultMarketSupplySendInResponseMethodEnumTypeTransformer._();

  const CreateVaultMarketSupplySendInResponseMethodEnumTypeTransformer._();

  String encode(CreateVaultMarketSupplySendInResponseMethodEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketSupplySendInResponseMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketSupplySendInResponseMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketSupplySendInResponseMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'label': return CreateVaultMarketSupplySendInResponseMethodEnum.label;
        case r'dropoff': return CreateVaultMarketSupplySendInResponseMethodEnum.dropoff;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketSupplySendInResponseMethodEnumTypeTransformer? _instance;
}


