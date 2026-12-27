//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionCandidateResponseCandidatesDesignBrief {
  /// Returns a new [GetProductionCandidateResponseCandidatesDesignBrief] instance.
  GetProductionCandidateResponseCandidatesDesignBrief({
    this.materials,
    this.finish,
    this.colorway,
    this.packaging,
    this.dimensions,
    this.notes,
    this.referenceImageUrls = const [],
    this.box = const {},
  });

  String? materials;

  String? finish;

  String? colorway;

  /// Free-text packaging note (kept for back-compat; prefer `box` for detail).
  String? packaging;

  String? dimensions;

  String? notes;

  List<String>? referenceImageUrls;

  /// Full designer control of the box / presentation.
  Map<String, Object>? box;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionCandidateResponseCandidatesDesignBrief &&
    other.materials == materials &&
    other.finish == finish &&
    other.colorway == colorway &&
    other.packaging == packaging &&
    other.dimensions == dimensions &&
    other.notes == notes &&
    _deepEquality.equals(other.referenceImageUrls, referenceImageUrls) &&
    _deepEquality.equals(other.box, box);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (materials == null ? 0 : materials!.hashCode) +
    (finish == null ? 0 : finish!.hashCode) +
    (colorway == null ? 0 : colorway!.hashCode) +
    (packaging == null ? 0 : packaging!.hashCode) +
    (dimensions == null ? 0 : dimensions!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (referenceImageUrls == null ? 0 : referenceImageUrls!.hashCode) +
    (box == null ? 0 : box!.hashCode);

  @override
  String toString() => 'GetProductionCandidateResponseCandidatesDesignBrief[materials=$materials, finish=$finish, colorway=$colorway, packaging=$packaging, dimensions=$dimensions, notes=$notes, referenceImageUrls=$referenceImageUrls, box=$box]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.materials != null) {
      json[r'materials'] = this.materials;
    } else {
      json[r'materials'] = null;
    }
    if (this.finish != null) {
      json[r'finish'] = this.finish;
    } else {
      json[r'finish'] = null;
    }
    if (this.colorway != null) {
      json[r'colorway'] = this.colorway;
    } else {
      json[r'colorway'] = null;
    }
    if (this.packaging != null) {
      json[r'packaging'] = this.packaging;
    } else {
      json[r'packaging'] = null;
    }
    if (this.dimensions != null) {
      json[r'dimensions'] = this.dimensions;
    } else {
      json[r'dimensions'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.referenceImageUrls != null) {
      json[r'referenceImageUrls'] = this.referenceImageUrls;
    } else {
      json[r'referenceImageUrls'] = null;
    }
    if (this.box != null) {
      json[r'box'] = this.box;
    } else {
      json[r'box'] = null;
    }
    return json;
  }

  /// Returns a new [GetProductionCandidateResponseCandidatesDesignBrief] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionCandidateResponseCandidatesDesignBrief? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetProductionCandidateResponseCandidatesDesignBrief(
        materials: mapValueOfType<String>(json, r'materials'),
        finish: mapValueOfType<String>(json, r'finish'),
        colorway: mapValueOfType<String>(json, r'colorway'),
        packaging: mapValueOfType<String>(json, r'packaging'),
        dimensions: mapValueOfType<String>(json, r'dimensions'),
        notes: mapValueOfType<String>(json, r'notes'),
        referenceImageUrls: json[r'referenceImageUrls'] is Iterable
            ? (json[r'referenceImageUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        box: mapCastOfType<String, Object>(json, r'box') ?? const {},
      );
    }
    return null;
  }

  static List<GetProductionCandidateResponseCandidatesDesignBrief> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionCandidateResponseCandidatesDesignBrief>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionCandidateResponseCandidatesDesignBrief.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionCandidateResponseCandidatesDesignBrief> mapFromJson(dynamic json) {
    final map = <String, GetProductionCandidateResponseCandidatesDesignBrief>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionCandidateResponseCandidatesDesignBrief.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionCandidateResponseCandidatesDesignBrief-objects as value to a dart map
  static Map<String, List<GetProductionCandidateResponseCandidatesDesignBrief>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionCandidateResponseCandidatesDesignBrief>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionCandidateResponseCandidatesDesignBrief.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

