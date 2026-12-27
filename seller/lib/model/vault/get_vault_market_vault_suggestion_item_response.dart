//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketVaultSuggestionItemResponse {
  /// Returns a new [GetVaultMarketVaultSuggestionItemResponse] instance.
  GetVaultMarketVaultSuggestionItemResponse({
    required this.inventoryItemId,
    required this.status,
    required this.message,
    this.suggestion,
  });

  String inventoryItemId;

  GetVaultMarketVaultSuggestionItemResponseStatusEnum status;

  /// Plain words: why it is or is not suggested.
  String message;

  GetVaultMarketVaultSuggestionItemResponseSuggestion? suggestion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketVaultSuggestionItemResponse &&
    other.inventoryItemId == inventoryItemId &&
    other.status == status &&
    other.message == message &&
    other.suggestion == suggestion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (status.hashCode) +
    (message.hashCode) +
    (suggestion == null ? 0 : suggestion!.hashCode);

  @override
  String toString() => 'GetVaultMarketVaultSuggestionItemResponse[inventoryItemId=$inventoryItemId, status=$status, message=$message, suggestion=$suggestion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'status'] = this.status;
      json[r'message'] = this.message;
    if (this.suggestion != null) {
      json[r'suggestion'] = this.suggestion;
    } else {
      json[r'suggestion'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketVaultSuggestionItemResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketVaultSuggestionItemResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "GetVaultMarketVaultSuggestionItemResponse[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponse[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketVaultSuggestionItemResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "GetVaultMarketVaultSuggestionItemResponse[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponse[message]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketVaultSuggestionItemResponse(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        status: GetVaultMarketVaultSuggestionItemResponseStatusEnum.fromJson(json[r'status'])!,
        message: mapValueOfType<String>(json, r'message')!,
        suggestion: GetVaultMarketVaultSuggestionItemResponseSuggestion.fromJson(json[r'suggestion']),
      );
    }
    return null;
  }

  static List<GetVaultMarketVaultSuggestionItemResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketVaultSuggestionItemResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketVaultSuggestionItemResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketVaultSuggestionItemResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketVaultSuggestionItemResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketVaultSuggestionItemResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketVaultSuggestionItemResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketVaultSuggestionItemResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketVaultSuggestionItemResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketVaultSuggestionItemResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'status',
    'message',
  };
}


enum GetVaultMarketVaultSuggestionItemResponseStatusEnum {
  notFound._(r'not_found'),
  suggested._(r'suggested'),
  inVault._(r'in_vault'),
  noStock._(r'no_stock'),
  notMatched._(r'not_matched'),
  noMarket._(r'no_market'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketVaultSuggestionItemResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketVaultSuggestionItemResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketVaultSuggestionItemResponseStatusEnum? fromJson(dynamic value) => GetVaultMarketVaultSuggestionItemResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketVaultSuggestionItemResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketVaultSuggestionItemResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketVaultSuggestionItemResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketVaultSuggestionItemResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketVaultSuggestionItemResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketVaultSuggestionItemResponseStatusEnum].
class GetVaultMarketVaultSuggestionItemResponseStatusEnumTypeTransformer {
  factory GetVaultMarketVaultSuggestionItemResponseStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketVaultSuggestionItemResponseStatusEnumTypeTransformer._();

  const GetVaultMarketVaultSuggestionItemResponseStatusEnumTypeTransformer._();

  String encode(GetVaultMarketVaultSuggestionItemResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketVaultSuggestionItemResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketVaultSuggestionItemResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketVaultSuggestionItemResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'not_found': return GetVaultMarketVaultSuggestionItemResponseStatusEnum.notFound;
        case r'suggested': return GetVaultMarketVaultSuggestionItemResponseStatusEnum.suggested;
        case r'in_vault': return GetVaultMarketVaultSuggestionItemResponseStatusEnum.inVault;
        case r'no_stock': return GetVaultMarketVaultSuggestionItemResponseStatusEnum.noStock;
        case r'not_matched': return GetVaultMarketVaultSuggestionItemResponseStatusEnum.notMatched;
        case r'no_market': return GetVaultMarketVaultSuggestionItemResponseStatusEnum.noMarket;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketVaultSuggestionItemResponseStatusEnumTypeTransformer? _instance;
}


