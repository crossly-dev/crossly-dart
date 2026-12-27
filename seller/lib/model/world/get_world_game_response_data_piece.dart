//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameResponseDataPiece {
  /// Returns a new [GetWorldGameResponseDataPiece] instance.
  GetWorldGameResponseDataPiece({
    required this.model,
    required this.decor,
    this.cosmeticId,
  });

  String model;

  String decor;

  String? cosmeticId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameResponseDataPiece &&
    other.model == model &&
    other.decor == decor &&
    other.cosmeticId == cosmeticId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (model.hashCode) +
    (decor.hashCode) +
    (cosmeticId == null ? 0 : cosmeticId!.hashCode);

  @override
  String toString() => 'GetWorldGameResponseDataPiece[model=$model, decor=$decor, cosmeticId=$cosmeticId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'model'] = this.model;
      json[r'decor'] = this.decor;
    if (this.cosmeticId != null) {
      json[r'cosmeticId'] = this.cosmeticId;
    } else {
      json[r'cosmeticId'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldGameResponseDataPiece] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameResponseDataPiece? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'model'), 'Required key "GetWorldGameResponseDataPiece[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetWorldGameResponseDataPiece[model]" has a null value in JSON.');
        assert(json.containsKey(r'decor'), 'Required key "GetWorldGameResponseDataPiece[decor]" is missing from JSON.');
        assert(json[r'decor'] != null, 'Required key "GetWorldGameResponseDataPiece[decor]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameResponseDataPiece(
        model: mapValueOfType<String>(json, r'model')!,
        decor: mapValueOfType<String>(json, r'decor')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
      );
    }
    return null;
  }

  static List<GetWorldGameResponseDataPiece> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameResponseDataPiece>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameResponseDataPiece.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameResponseDataPiece> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameResponseDataPiece>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameResponseDataPiece.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameResponseDataPiece-objects as value to a dart map
  static Map<String, List<GetWorldGameResponseDataPiece>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameResponseDataPiece>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameResponseDataPiece.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'model',
    'decor',
  };
}

