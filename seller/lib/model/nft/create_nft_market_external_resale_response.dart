//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNftMarketExternalResaleResponse {
  /// Returns a new [CreateNftMarketExternalResaleResponse] instance.
  CreateNftMarketExternalResaleResponse({
    required this.routed,
    this.cosmeticId,
  });

  bool routed;

  String? cosmeticId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNftMarketExternalResaleResponse &&
    other.routed == routed &&
    other.cosmeticId == cosmeticId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (routed.hashCode) +
    (cosmeticId == null ? 0 : cosmeticId!.hashCode);

  @override
  String toString() => 'CreateNftMarketExternalResaleResponse[routed=$routed, cosmeticId=$cosmeticId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'routed'] = this.routed;
    if (this.cosmeticId != null) {
      json[r'cosmeticId'] = this.cosmeticId;
    } else {
      json[r'cosmeticId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateNftMarketExternalResaleResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNftMarketExternalResaleResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'routed'), 'Required key "CreateNftMarketExternalResaleResponse[routed]" is missing from JSON.');
        assert(json[r'routed'] != null, 'Required key "CreateNftMarketExternalResaleResponse[routed]" has a null value in JSON.');
        return true;
      }());

      return CreateNftMarketExternalResaleResponse(
        routed: mapValueOfType<bool>(json, r'routed')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
      );
    }
    return null;
  }

  static List<CreateNftMarketExternalResaleResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateNftMarketExternalResaleResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateNftMarketExternalResaleResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateNftMarketExternalResaleResponse> mapFromJson(dynamic json) {
    final map = <String, CreateNftMarketExternalResaleResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateNftMarketExternalResaleResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateNftMarketExternalResaleResponse-objects as value to a dart map
  static Map<String, List<CreateNftMarketExternalResaleResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateNftMarketExternalResaleResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateNftMarketExternalResaleResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'routed',
  };
}

