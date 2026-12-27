//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiRoutingRequestChain {
  /// Returns a new [UpdateAiRoutingRequestChain] instance.
  UpdateAiRoutingRequestChain({
    required this.keyId,
    this.model,
  });

  String keyId;

  String? model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiRoutingRequestChain &&
    other.keyId == keyId &&
    other.model == model;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (keyId.hashCode) +
    (model == null ? 0 : model!.hashCode);

  @override
  String toString() => 'UpdateAiRoutingRequestChain[keyId=$keyId, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'keyId'] = this.keyId;
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateAiRoutingRequestChain] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiRoutingRequestChain? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'keyId'), 'Required key "UpdateAiRoutingRequestChain[keyId]" is missing from JSON.');
        assert(json[r'keyId'] != null, 'Required key "UpdateAiRoutingRequestChain[keyId]" has a null value in JSON.');
        return true;
      }());

      return UpdateAiRoutingRequestChain(
        keyId: mapValueOfType<String>(json, r'keyId')!,
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<UpdateAiRoutingRequestChain> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAiRoutingRequestChain>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAiRoutingRequestChain.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAiRoutingRequestChain> mapFromJson(dynamic json) {
    final map = <String, UpdateAiRoutingRequestChain>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAiRoutingRequestChain.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAiRoutingRequestChain-objects as value to a dart map
  static Map<String, List<UpdateAiRoutingRequestChain>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAiRoutingRequestChain>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAiRoutingRequestChain.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'keyId',
  };
}

