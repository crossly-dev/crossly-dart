//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderWhatnotPackageRequest {
  /// Returns a new [CreateOrderWhatnotPackageRequest] instance.
  CreateOrderWhatnotPackageRequest({
    required this.weightOz,
    this.lengthIn,
    this.widthIn,
    this.heightIn,
    this.acceptCostCents,
  });

  num weightOz;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? lengthIn;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? widthIn;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? heightIn;

  /// Cents the seller has agreed Whatnot may charge for this change.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? acceptCostCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderWhatnotPackageRequest &&
    other.weightOz == weightOz &&
    other.lengthIn == lengthIn &&
    other.widthIn == widthIn &&
    other.heightIn == heightIn &&
    other.acceptCostCents == acceptCostCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (weightOz.hashCode) +
    (lengthIn == null ? 0 : lengthIn!.hashCode) +
    (widthIn == null ? 0 : widthIn!.hashCode) +
    (heightIn == null ? 0 : heightIn!.hashCode) +
    (acceptCostCents == null ? 0 : acceptCostCents!.hashCode);

  @override
  String toString() => 'CreateOrderWhatnotPackageRequest[weightOz=$weightOz, lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn, acceptCostCents=$acceptCostCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'weightOz'] = this.weightOz;
    if (this.lengthIn != null) {
      json[r'lengthIn'] = this.lengthIn;
    } else {
      json[r'lengthIn'] = null;
    }
    if (this.widthIn != null) {
      json[r'widthIn'] = this.widthIn;
    } else {
      json[r'widthIn'] = null;
    }
    if (this.heightIn != null) {
      json[r'heightIn'] = this.heightIn;
    } else {
      json[r'heightIn'] = null;
    }
    if (this.acceptCostCents != null) {
      json[r'acceptCostCents'] = this.acceptCostCents;
    } else {
      json[r'acceptCostCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderWhatnotPackageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderWhatnotPackageRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'weightOz'), 'Required key "CreateOrderWhatnotPackageRequest[weightOz]" is missing from JSON.');
        assert(json[r'weightOz'] != null, 'Required key "CreateOrderWhatnotPackageRequest[weightOz]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderWhatnotPackageRequest(
        weightOz: num.parse('${json[r'weightOz']}'),
        lengthIn: json[r'lengthIn'] == null
            ? null
            : num.parse('${json[r'lengthIn']}'),
        widthIn: json[r'widthIn'] == null
            ? null
            : num.parse('${json[r'widthIn']}'),
        heightIn: json[r'heightIn'] == null
            ? null
            : num.parse('${json[r'heightIn']}'),
        acceptCostCents: json[r'acceptCostCents'] == null
            ? null
            : num.parse('${json[r'acceptCostCents']}'),
      );
    }
    return null;
  }

  static List<CreateOrderWhatnotPackageRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderWhatnotPackageRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderWhatnotPackageRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderWhatnotPackageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderWhatnotPackageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderWhatnotPackageRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderWhatnotPackageRequest-objects as value to a dart map
  static Map<String, List<CreateOrderWhatnotPackageRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderWhatnotPackageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderWhatnotPackageRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'weightOz',
  };
}

