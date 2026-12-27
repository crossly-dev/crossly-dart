//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingIssueEbayVariationRequest {
  /// Returns a new [CreateListingIssueEbayVariationRequest] instance.
  CreateListingIssueEbayVariationRequest({
    required this.action,
    this.sku,
  });

  CreateListingIssueEbayVariationRequestActionEnum action;

  /// pick: the eBay variation SKU (from GET .../ebay-variations).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingIssueEbayVariationRequest &&
    other.action == action &&
    other.sku == sku;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (sku == null ? 0 : sku!.hashCode);

  @override
  String toString() => 'CreateListingIssueEbayVariationRequest[action=$action, sku=$sku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingIssueEbayVariationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingIssueEbayVariationRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateListingIssueEbayVariationRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateListingIssueEbayVariationRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateListingIssueEbayVariationRequest(
        action: CreateListingIssueEbayVariationRequestActionEnum.fromJson(json[r'action'])!,
        sku: mapValueOfType<String>(json, r'sku'),
      );
    }
    return null;
  }

  static List<CreateListingIssueEbayVariationRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingIssueEbayVariationRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingIssueEbayVariationRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingIssueEbayVariationRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingIssueEbayVariationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingIssueEbayVariationRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingIssueEbayVariationRequest-objects as value to a dart map
  static Map<String, List<CreateListingIssueEbayVariationRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingIssueEbayVariationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingIssueEbayVariationRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
  };
}


enum CreateListingIssueEbayVariationRequestActionEnum {
  split._(r'split'),
  pick._(r'pick'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingIssueEbayVariationRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingIssueEbayVariationRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingIssueEbayVariationRequestActionEnum? fromJson(dynamic value) => CreateListingIssueEbayVariationRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingIssueEbayVariationRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingIssueEbayVariationRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingIssueEbayVariationRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingIssueEbayVariationRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingIssueEbayVariationRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateListingIssueEbayVariationRequestActionEnum].
class CreateListingIssueEbayVariationRequestActionEnumTypeTransformer {
  factory CreateListingIssueEbayVariationRequestActionEnumTypeTransformer() => _instance ??= const CreateListingIssueEbayVariationRequestActionEnumTypeTransformer._();

  const CreateListingIssueEbayVariationRequestActionEnumTypeTransformer._();

  String encode(CreateListingIssueEbayVariationRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateListingIssueEbayVariationRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingIssueEbayVariationRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingIssueEbayVariationRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'split': return CreateListingIssueEbayVariationRequestActionEnum.split;
        case r'pick': return CreateListingIssueEbayVariationRequestActionEnum.pick;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingIssueEbayVariationRequestActionEnumTypeTransformer? _instance;
}


