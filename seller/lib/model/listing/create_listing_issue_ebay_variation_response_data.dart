//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingIssueEbayVariationResponseData {
  /// Returns a new [CreateListingIssueEbayVariationResponseData] instance.
  CreateListingIssueEbayVariationResponseData({
    required this.key,
    required this.action,
    required this.message,
    this.groupListingId,
    this.sku,
  });

  String key;

  CreateListingIssueEbayVariationResponseDataActionEnum action;

  String message;

  /// split: the new group listing (the listing the seller had is its first option).
  String? groupListingId;

  /// pick: the variation SKU now stored on the row.
  String? sku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingIssueEbayVariationResponseData &&
    other.key == key &&
    other.action == action &&
    other.message == message &&
    other.groupListingId == groupListingId &&
    other.sku == sku;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (action.hashCode) +
    (message.hashCode) +
    (groupListingId == null ? 0 : groupListingId!.hashCode) +
    (sku == null ? 0 : sku!.hashCode);

  @override
  String toString() => 'CreateListingIssueEbayVariationResponseData[key=$key, action=$action, message=$message, groupListingId=$groupListingId, sku=$sku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'action'] = this.action;
      json[r'message'] = this.message;
    if (this.groupListingId != null) {
      json[r'groupListingId'] = this.groupListingId;
    } else {
      json[r'groupListingId'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingIssueEbayVariationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingIssueEbayVariationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateListingIssueEbayVariationResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateListingIssueEbayVariationResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "CreateListingIssueEbayVariationResponseData[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateListingIssueEbayVariationResponseData[action]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateListingIssueEbayVariationResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingIssueEbayVariationResponseData[message]" has a null value in JSON.');
        return true;
      }());

      return CreateListingIssueEbayVariationResponseData(
        key: mapValueOfType<String>(json, r'key')!,
        action: CreateListingIssueEbayVariationResponseDataActionEnum.fromJson(json[r'action'])!,
        message: mapValueOfType<String>(json, r'message')!,
        groupListingId: mapValueOfType<String>(json, r'groupListingId'),
        sku: mapValueOfType<String>(json, r'sku'),
      );
    }
    return null;
  }

  static List<CreateListingIssueEbayVariationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingIssueEbayVariationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingIssueEbayVariationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingIssueEbayVariationResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingIssueEbayVariationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingIssueEbayVariationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingIssueEbayVariationResponseData-objects as value to a dart map
  static Map<String, List<CreateListingIssueEbayVariationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingIssueEbayVariationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingIssueEbayVariationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'action',
    'message',
  };
}


enum CreateListingIssueEbayVariationResponseDataActionEnum {
  split._(r'split'),
  pick._(r'pick'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingIssueEbayVariationResponseDataActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingIssueEbayVariationResponseDataActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingIssueEbayVariationResponseDataActionEnum? fromJson(dynamic value) => CreateListingIssueEbayVariationResponseDataActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingIssueEbayVariationResponseDataActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingIssueEbayVariationResponseDataActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingIssueEbayVariationResponseDataActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingIssueEbayVariationResponseDataActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingIssueEbayVariationResponseDataActionEnum] to String,
/// and [decode] dynamic data back to [CreateListingIssueEbayVariationResponseDataActionEnum].
class CreateListingIssueEbayVariationResponseDataActionEnumTypeTransformer {
  factory CreateListingIssueEbayVariationResponseDataActionEnumTypeTransformer() => _instance ??= const CreateListingIssueEbayVariationResponseDataActionEnumTypeTransformer._();

  const CreateListingIssueEbayVariationResponseDataActionEnumTypeTransformer._();

  String encode(CreateListingIssueEbayVariationResponseDataActionEnum data) => data._value;

  /// Returns the instance of [CreateListingIssueEbayVariationResponseDataActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingIssueEbayVariationResponseDataActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingIssueEbayVariationResponseDataActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'split': return CreateListingIssueEbayVariationResponseDataActionEnum.split;
        case r'pick': return CreateListingIssueEbayVariationResponseDataActionEnum.pick;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingIssueEbayVariationResponseDataActionEnumTypeTransformer? _instance;
}


