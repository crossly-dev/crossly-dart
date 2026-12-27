//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRegistryGiftThankedRequest {
  /// Returns a new [CreateBuyerRegistryGiftThankedRequest] instance.
  CreateBuyerRegistryGiftThankedRequest({
    required this.thanked,
  });

  bool thanked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRegistryGiftThankedRequest &&
    other.thanked == thanked;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (thanked.hashCode);

  @override
  String toString() => 'CreateBuyerRegistryGiftThankedRequest[thanked=$thanked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'thanked'] = this.thanked;
    return json;
  }

  /// Returns a new [CreateBuyerRegistryGiftThankedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRegistryGiftThankedRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'thanked'), 'Required key "CreateBuyerRegistryGiftThankedRequest[thanked]" is missing from JSON.');
        assert(json[r'thanked'] != null, 'Required key "CreateBuyerRegistryGiftThankedRequest[thanked]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerRegistryGiftThankedRequest(
        thanked: mapValueOfType<bool>(json, r'thanked')!,
      );
    }
    return null;
  }

  static List<CreateBuyerRegistryGiftThankedRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerRegistryGiftThankedRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerRegistryGiftThankedRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerRegistryGiftThankedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRegistryGiftThankedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerRegistryGiftThankedRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRegistryGiftThankedRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerRegistryGiftThankedRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerRegistryGiftThankedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerRegistryGiftThankedRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'thanked',
  };
}

