//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionDesignBriefRequestBox {
  /// Returns a new [CreateProductionDesignBriefRequestBox] instance.
  CreateProductionDesignBriefRequestBox({
    this.boxType,
    this.dimensions,
    this.exteriorFinish,
    this.exteriorPrint,
    this.interiorPrint,
    this.insert,
    this.closure,
    this.hangtag,
    this.numberedCoa,
    this.extras,
    this.notes,
  });

  String? boxType;

  String? dimensions;

  String? exteriorFinish;

  String? exteriorPrint;

  String? interiorPrint;

  String? insert;

  String? closure;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? hangtag;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? numberedCoa;

  String? extras;

  String? notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionDesignBriefRequestBox &&
    other.boxType == boxType &&
    other.dimensions == dimensions &&
    other.exteriorFinish == exteriorFinish &&
    other.exteriorPrint == exteriorPrint &&
    other.interiorPrint == interiorPrint &&
    other.insert == insert &&
    other.closure == closure &&
    other.hangtag == hangtag &&
    other.numberedCoa == numberedCoa &&
    other.extras == extras &&
    other.notes == notes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (boxType == null ? 0 : boxType!.hashCode) +
    (dimensions == null ? 0 : dimensions!.hashCode) +
    (exteriorFinish == null ? 0 : exteriorFinish!.hashCode) +
    (exteriorPrint == null ? 0 : exteriorPrint!.hashCode) +
    (interiorPrint == null ? 0 : interiorPrint!.hashCode) +
    (insert == null ? 0 : insert!.hashCode) +
    (closure == null ? 0 : closure!.hashCode) +
    (hangtag == null ? 0 : hangtag!.hashCode) +
    (numberedCoa == null ? 0 : numberedCoa!.hashCode) +
    (extras == null ? 0 : extras!.hashCode) +
    (notes == null ? 0 : notes!.hashCode);

  @override
  String toString() => 'CreateProductionDesignBriefRequestBox[boxType=$boxType, dimensions=$dimensions, exteriorFinish=$exteriorFinish, exteriorPrint=$exteriorPrint, interiorPrint=$interiorPrint, insert=$insert, closure=$closure, hangtag=$hangtag, numberedCoa=$numberedCoa, extras=$extras, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.boxType != null) {
      json[r'boxType'] = this.boxType;
    } else {
      json[r'boxType'] = null;
    }
    if (this.dimensions != null) {
      json[r'dimensions'] = this.dimensions;
    } else {
      json[r'dimensions'] = null;
    }
    if (this.exteriorFinish != null) {
      json[r'exteriorFinish'] = this.exteriorFinish;
    } else {
      json[r'exteriorFinish'] = null;
    }
    if (this.exteriorPrint != null) {
      json[r'exteriorPrint'] = this.exteriorPrint;
    } else {
      json[r'exteriorPrint'] = null;
    }
    if (this.interiorPrint != null) {
      json[r'interiorPrint'] = this.interiorPrint;
    } else {
      json[r'interiorPrint'] = null;
    }
    if (this.insert != null) {
      json[r'insert'] = this.insert;
    } else {
      json[r'insert'] = null;
    }
    if (this.closure != null) {
      json[r'closure'] = this.closure;
    } else {
      json[r'closure'] = null;
    }
    if (this.hangtag != null) {
      json[r'hangtag'] = this.hangtag;
    } else {
      json[r'hangtag'] = null;
    }
    if (this.numberedCoa != null) {
      json[r'numberedCoa'] = this.numberedCoa;
    } else {
      json[r'numberedCoa'] = null;
    }
    if (this.extras != null) {
      json[r'extras'] = this.extras;
    } else {
      json[r'extras'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductionDesignBriefRequestBox] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionDesignBriefRequestBox? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateProductionDesignBriefRequestBox(
        boxType: mapValueOfType<String>(json, r'boxType'),
        dimensions: mapValueOfType<String>(json, r'dimensions'),
        exteriorFinish: mapValueOfType<String>(json, r'exteriorFinish'),
        exteriorPrint: mapValueOfType<String>(json, r'exteriorPrint'),
        interiorPrint: mapValueOfType<String>(json, r'interiorPrint'),
        insert: mapValueOfType<String>(json, r'insert'),
        closure: mapValueOfType<String>(json, r'closure'),
        hangtag: mapValueOfType<bool>(json, r'hangtag'),
        numberedCoa: mapValueOfType<bool>(json, r'numberedCoa'),
        extras: mapValueOfType<String>(json, r'extras'),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<CreateProductionDesignBriefRequestBox> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignBriefRequestBox>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignBriefRequestBox.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionDesignBriefRequestBox> mapFromJson(dynamic json) {
    final map = <String, CreateProductionDesignBriefRequestBox>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionDesignBriefRequestBox.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionDesignBriefRequestBox-objects as value to a dart map
  static Map<String, List<CreateProductionDesignBriefRequestBox>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionDesignBriefRequestBox>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionDesignBriefRequestBox.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

