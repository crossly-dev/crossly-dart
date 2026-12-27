//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplyBatchLabelRequestParcel {
  /// Returns a new [CreateVaultMarketSupplyBatchLabelRequestParcel] instance.
  CreateVaultMarketSupplyBatchLabelRequestParcel({
    required this.lengthIn,
    required this.widthIn,
    required this.heightIn,
    required this.weightOz,
  });

  num lengthIn;

  num widthIn;

  num heightIn;

  num weightOz;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplyBatchLabelRequestParcel &&
    other.lengthIn == lengthIn &&
    other.widthIn == widthIn &&
    other.heightIn == heightIn &&
    other.weightOz == weightOz;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lengthIn.hashCode) +
    (widthIn.hashCode) +
    (heightIn.hashCode) +
    (weightOz.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplyBatchLabelRequestParcel[lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn, weightOz=$weightOz]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lengthIn'] = this.lengthIn;
      json[r'widthIn'] = this.widthIn;
      json[r'heightIn'] = this.heightIn;
      json[r'weightOz'] = this.weightOz;
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplyBatchLabelRequestParcel] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplyBatchLabelRequestParcel? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lengthIn'), 'Required key "CreateVaultMarketSupplyBatchLabelRequestParcel[lengthIn]" is missing from JSON.');
        assert(json[r'lengthIn'] != null, 'Required key "CreateVaultMarketSupplyBatchLabelRequestParcel[lengthIn]" has a null value in JSON.');
        assert(json.containsKey(r'widthIn'), 'Required key "CreateVaultMarketSupplyBatchLabelRequestParcel[widthIn]" is missing from JSON.');
        assert(json[r'widthIn'] != null, 'Required key "CreateVaultMarketSupplyBatchLabelRequestParcel[widthIn]" has a null value in JSON.');
        assert(json.containsKey(r'heightIn'), 'Required key "CreateVaultMarketSupplyBatchLabelRequestParcel[heightIn]" is missing from JSON.');
        assert(json[r'heightIn'] != null, 'Required key "CreateVaultMarketSupplyBatchLabelRequestParcel[heightIn]" has a null value in JSON.');
        assert(json.containsKey(r'weightOz'), 'Required key "CreateVaultMarketSupplyBatchLabelRequestParcel[weightOz]" is missing from JSON.');
        assert(json[r'weightOz'] != null, 'Required key "CreateVaultMarketSupplyBatchLabelRequestParcel[weightOz]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketSupplyBatchLabelRequestParcel(
        lengthIn: num.parse('${json[r'lengthIn']}'),
        widthIn: num.parse('${json[r'widthIn']}'),
        heightIn: num.parse('${json[r'heightIn']}'),
        weightOz: num.parse('${json[r'weightOz']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplyBatchLabelRequestParcel> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplyBatchLabelRequestParcel>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplyBatchLabelRequestParcel.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketSupplyBatchLabelRequestParcel> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplyBatchLabelRequestParcel>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketSupplyBatchLabelRequestParcel.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplyBatchLabelRequestParcel-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplyBatchLabelRequestParcel>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketSupplyBatchLabelRequestParcel>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketSupplyBatchLabelRequestParcel.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lengthIn',
    'widthIn',
    'heightIn',
    'weightOz',
  };
}

