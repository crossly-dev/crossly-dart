//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionStoreAttachResponseData {
  /// Returns a new [CreateConnectionStoreAttachResponseData] instance.
  CreateConnectionStoreAttachResponseData({
    required this.attached,
  });

  bool attached;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionStoreAttachResponseData &&
    other.attached == attached;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (attached.hashCode);

  @override
  String toString() => 'CreateConnectionStoreAttachResponseData[attached=$attached]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'attached'] = this.attached;
    return json;
  }

  /// Returns a new [CreateConnectionStoreAttachResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionStoreAttachResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'attached'), 'Required key "CreateConnectionStoreAttachResponseData[attached]" is missing from JSON.');
        assert(json[r'attached'] != null, 'Required key "CreateConnectionStoreAttachResponseData[attached]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionStoreAttachResponseData(
        attached: mapValueOfType<bool>(json, r'attached')!,
      );
    }
    return null;
  }

  static List<CreateConnectionStoreAttachResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionStoreAttachResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionStoreAttachResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionStoreAttachResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionStoreAttachResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionStoreAttachResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionStoreAttachResponseData-objects as value to a dart map
  static Map<String, List<CreateConnectionStoreAttachResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionStoreAttachResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionStoreAttachResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'attached',
  };
}

