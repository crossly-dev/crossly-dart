//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePurchaseRequest {
  /// Returns a new [CreateWorldExperiencePurchaseRequest] instance.
  CreateWorldExperiencePurchaseRequest({
    required this.productId,
  });

  String productId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePurchaseRequest &&
    other.productId == productId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePurchaseRequest[productId=$productId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePurchaseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePurchaseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'productId'), 'Required key "CreateWorldExperiencePurchaseRequest[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "CreateWorldExperiencePurchaseRequest[productId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePurchaseRequest(
        productId: mapValueOfType<String>(json, r'productId')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePurchaseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePurchaseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePurchaseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePurchaseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePurchaseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePurchaseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePurchaseRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePurchaseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePurchaseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePurchaseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
  };
}

