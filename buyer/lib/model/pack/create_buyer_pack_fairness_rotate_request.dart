//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerPackFairnessRotateRequest {
  /// Returns a new [CreateBuyerPackFairnessRotateRequest] instance.
  CreateBuyerPackFairnessRotateRequest({
    this.clientSeed,
  });

  String? clientSeed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerPackFairnessRotateRequest &&
    other.clientSeed == clientSeed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clientSeed == null ? 0 : clientSeed!.hashCode);

  @override
  String toString() => 'CreateBuyerPackFairnessRotateRequest[clientSeed=$clientSeed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.clientSeed != null) {
      json[r'clientSeed'] = this.clientSeed;
    } else {
      json[r'clientSeed'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerPackFairnessRotateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerPackFairnessRotateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerPackFairnessRotateRequest(
        clientSeed: mapValueOfType<String>(json, r'clientSeed'),
      );
    }
    return null;
  }

  static List<CreateBuyerPackFairnessRotateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerPackFairnessRotateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerPackFairnessRotateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerPackFairnessRotateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerPackFairnessRotateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerPackFairnessRotateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerPackFairnessRotateRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerPackFairnessRotateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerPackFairnessRotateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerPackFairnessRotateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

