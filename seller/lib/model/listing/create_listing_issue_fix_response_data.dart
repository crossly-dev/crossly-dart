//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingIssueFixResponseData {
  /// Returns a new [CreateListingIssueFixResponseData] instance.
  CreateListingIssueFixResponseData({
    required this.key,
    this.verb,
    required this.status,
    required this.message,
    this.bulkJobId,
  });

  String key;

  CreateListingIssueFixResponseDataVerbEnum? verb;

  /// queued = sent to the marketplace (the issue clears once it lands); done = fixed now; cleared = nothing to fix.
  CreateListingIssueFixResponseDataStatusEnum status;

  String message;

  String? bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingIssueFixResponseData &&
    other.key == key &&
    other.verb == verb &&
    other.status == status &&
    other.message == message &&
    other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (verb == null ? 0 : verb!.hashCode) +
    (status.hashCode) +
    (message.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode);

  @override
  String toString() => 'CreateListingIssueFixResponseData[key=$key, verb=$verb, status=$status, message=$message, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
    if (this.verb != null) {
      json[r'verb'] = this.verb;
    } else {
      json[r'verb'] = null;
    }
      json[r'status'] = this.status;
      json[r'message'] = this.message;
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingIssueFixResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingIssueFixResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateListingIssueFixResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateListingIssueFixResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateListingIssueFixResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateListingIssueFixResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateListingIssueFixResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingIssueFixResponseData[message]" has a null value in JSON.');
        return true;
      }());

      return CreateListingIssueFixResponseData(
        key: mapValueOfType<String>(json, r'key')!,
        verb: CreateListingIssueFixResponseDataVerbEnum.fromJson(json[r'verb']),
        status: CreateListingIssueFixResponseDataStatusEnum.fromJson(json[r'status'])!,
        message: mapValueOfType<String>(json, r'message')!,
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateListingIssueFixResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingIssueFixResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingIssueFixResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingIssueFixResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingIssueFixResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingIssueFixResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingIssueFixResponseData-objects as value to a dart map
  static Map<String, List<CreateListingIssueFixResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingIssueFixResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingIssueFixResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'status',
    'message',
  };
}


enum CreateListingIssueFixResponseDataVerbEnum {
  delist._(r'delist'),
  pushQuantity._(r'push_quantity'),
  applyPrice._(r'apply_price'),
  addSku._(r'add_sku'),
  retryPublish._(r'retry_publish'),
  checkStatus._(r'check_status'),
  linkInventory._(r'link_inventory'),
  resolveVariations._(r'resolve_variations'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingIssueFixResponseDataVerbEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingIssueFixResponseDataVerbEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingIssueFixResponseDataVerbEnum? fromJson(dynamic value) => CreateListingIssueFixResponseDataVerbEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingIssueFixResponseDataVerbEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingIssueFixResponseDataVerbEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingIssueFixResponseDataVerbEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingIssueFixResponseDataVerbEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingIssueFixResponseDataVerbEnum] to String,
/// and [decode] dynamic data back to [CreateListingIssueFixResponseDataVerbEnum].
class CreateListingIssueFixResponseDataVerbEnumTypeTransformer {
  factory CreateListingIssueFixResponseDataVerbEnumTypeTransformer() => _instance ??= const CreateListingIssueFixResponseDataVerbEnumTypeTransformer._();

  const CreateListingIssueFixResponseDataVerbEnumTypeTransformer._();

  String encode(CreateListingIssueFixResponseDataVerbEnum data) => data._value;

  /// Returns the instance of [CreateListingIssueFixResponseDataVerbEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingIssueFixResponseDataVerbEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingIssueFixResponseDataVerbEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'delist': return CreateListingIssueFixResponseDataVerbEnum.delist;
        case r'push_quantity': return CreateListingIssueFixResponseDataVerbEnum.pushQuantity;
        case r'apply_price': return CreateListingIssueFixResponseDataVerbEnum.applyPrice;
        case r'add_sku': return CreateListingIssueFixResponseDataVerbEnum.addSku;
        case r'retry_publish': return CreateListingIssueFixResponseDataVerbEnum.retryPublish;
        case r'check_status': return CreateListingIssueFixResponseDataVerbEnum.checkStatus;
        case r'link_inventory': return CreateListingIssueFixResponseDataVerbEnum.linkInventory;
        case r'resolve_variations': return CreateListingIssueFixResponseDataVerbEnum.resolveVariations;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingIssueFixResponseDataVerbEnumTypeTransformer? _instance;
}


/// queued = sent to the marketplace (the issue clears once it lands); done = fixed now; cleared = nothing to fix.
enum CreateListingIssueFixResponseDataStatusEnum {
  queued._(r'queued'),
  done._(r'done'),
  cleared._(r'cleared'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingIssueFixResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingIssueFixResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingIssueFixResponseDataStatusEnum? fromJson(dynamic value) => CreateListingIssueFixResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingIssueFixResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingIssueFixResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingIssueFixResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingIssueFixResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingIssueFixResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingIssueFixResponseDataStatusEnum].
class CreateListingIssueFixResponseDataStatusEnumTypeTransformer {
  factory CreateListingIssueFixResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateListingIssueFixResponseDataStatusEnumTypeTransformer._();

  const CreateListingIssueFixResponseDataStatusEnumTypeTransformer._();

  String encode(CreateListingIssueFixResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreateListingIssueFixResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingIssueFixResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingIssueFixResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'queued': return CreateListingIssueFixResponseDataStatusEnum.queued;
        case r'done': return CreateListingIssueFixResponseDataStatusEnum.done;
        case r'cleared': return CreateListingIssueFixResponseDataStatusEnum.cleared;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingIssueFixResponseDataStatusEnumTypeTransformer? _instance;
}


