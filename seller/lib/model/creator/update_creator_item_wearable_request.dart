//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateCreatorItemWearableRequest {
  /// Returns a new [UpdateCreatorItemWearableRequest] instance.
  UpdateCreatorItemWearableRequest({
    this.description,
    this.name,
    this.maxSupply,
    this.colourways = const [],
    this.priceCosm,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  num? maxSupply;

  List<ListCreatorItemWearablesItemColourways> colourways;

  /// Whole COSM.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? priceCosm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateCreatorItemWearableRequest &&
    other.description == description &&
    other.name == name &&
    other.maxSupply == maxSupply &&
    _deepEquality.equals(other.colourways, colourways) &&
    other.priceCosm == priceCosm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (description == null ? 0 : description!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (colourways.hashCode) +
    (priceCosm == null ? 0 : priceCosm!.hashCode);

  @override
  String toString() => 'UpdateCreatorItemWearableRequest[description=$description, name=$name, maxSupply=$maxSupply, colourways=$colourways, priceCosm=$priceCosm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'colourways'] = this.colourways;
    if (this.priceCosm != null) {
      json[r'priceCosm'] = this.priceCosm;
    } else {
      json[r'priceCosm'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateCreatorItemWearableRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateCreatorItemWearableRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateCreatorItemWearableRequest(
        description: mapValueOfType<String>(json, r'description'),
        name: mapValueOfType<String>(json, r'name'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        colourways: ListCreatorItemWearablesItemColourways.listFromJson(json[r'colourways']),
        priceCosm: json[r'priceCosm'] == null
            ? null
            : num.parse('${json[r'priceCosm']}'),
      );
    }
    return null;
  }

  static List<UpdateCreatorItemWearableRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateCreatorItemWearableRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateCreatorItemWearableRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateCreatorItemWearableRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateCreatorItemWearableRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateCreatorItemWearableRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateCreatorItemWearableRequest-objects as value to a dart map
  static Map<String, List<UpdateCreatorItemWearableRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateCreatorItemWearableRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateCreatorItemWearableRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

