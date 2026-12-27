//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanSynthesizeResponsePayloadSectionApplicability {
  /// Returns a new [CreateMagicScanSynthesizeResponsePayloadSectionApplicability] instance.
  CreateMagicScanSynthesizeResponsePayloadSectionApplicability({
    required this.vehicleCompat,
    required this.epr,
    required this.energyLabel,
    required this.hazmat,
  });

  /// eBay Motors / Parts vehicle-fitment (compatibilityList).
  bool vehicleCompat;

  /// EU/UK Extended Producer Responsibility (packaging/e-waste schemes).
  bool epr;

  /// EU energy-efficiency label (fridges, TVs, lighting, appliances).
  bool energyLabel;

  /// Hazmat classification (battery/aerosol/flammable/liquid/chemical).
  bool hazmat;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanSynthesizeResponsePayloadSectionApplicability &&
    other.vehicleCompat == vehicleCompat &&
    other.epr == epr &&
    other.energyLabel == energyLabel &&
    other.hazmat == hazmat;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vehicleCompat.hashCode) +
    (epr.hashCode) +
    (energyLabel.hashCode) +
    (hazmat.hashCode);

  @override
  String toString() => 'CreateMagicScanSynthesizeResponsePayloadSectionApplicability[vehicleCompat=$vehicleCompat, epr=$epr, energyLabel=$energyLabel, hazmat=$hazmat]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vehicleCompat'] = this.vehicleCompat;
      json[r'epr'] = this.epr;
      json[r'energyLabel'] = this.energyLabel;
      json[r'hazmat'] = this.hazmat;
    return json;
  }

  /// Returns a new [CreateMagicScanSynthesizeResponsePayloadSectionApplicability] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanSynthesizeResponsePayloadSectionApplicability? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vehicleCompat'), 'Required key "CreateMagicScanSynthesizeResponsePayloadSectionApplicability[vehicleCompat]" is missing from JSON.');
        assert(json[r'vehicleCompat'] != null, 'Required key "CreateMagicScanSynthesizeResponsePayloadSectionApplicability[vehicleCompat]" has a null value in JSON.');
        assert(json.containsKey(r'epr'), 'Required key "CreateMagicScanSynthesizeResponsePayloadSectionApplicability[epr]" is missing from JSON.');
        assert(json[r'epr'] != null, 'Required key "CreateMagicScanSynthesizeResponsePayloadSectionApplicability[epr]" has a null value in JSON.');
        assert(json.containsKey(r'energyLabel'), 'Required key "CreateMagicScanSynthesizeResponsePayloadSectionApplicability[energyLabel]" is missing from JSON.');
        assert(json[r'energyLabel'] != null, 'Required key "CreateMagicScanSynthesizeResponsePayloadSectionApplicability[energyLabel]" has a null value in JSON.');
        assert(json.containsKey(r'hazmat'), 'Required key "CreateMagicScanSynthesizeResponsePayloadSectionApplicability[hazmat]" is missing from JSON.');
        assert(json[r'hazmat'] != null, 'Required key "CreateMagicScanSynthesizeResponsePayloadSectionApplicability[hazmat]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanSynthesizeResponsePayloadSectionApplicability(
        vehicleCompat: mapValueOfType<bool>(json, r'vehicleCompat')!,
        epr: mapValueOfType<bool>(json, r'epr')!,
        energyLabel: mapValueOfType<bool>(json, r'energyLabel')!,
        hazmat: mapValueOfType<bool>(json, r'hazmat')!,
      );
    }
    return null;
  }

  static List<CreateMagicScanSynthesizeResponsePayloadSectionApplicability> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanSynthesizeResponsePayloadSectionApplicability>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanSynthesizeResponsePayloadSectionApplicability.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanSynthesizeResponsePayloadSectionApplicability> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanSynthesizeResponsePayloadSectionApplicability>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanSynthesizeResponsePayloadSectionApplicability.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanSynthesizeResponsePayloadSectionApplicability-objects as value to a dart map
  static Map<String, List<CreateMagicScanSynthesizeResponsePayloadSectionApplicability>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanSynthesizeResponsePayloadSectionApplicability>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanSynthesizeResponsePayloadSectionApplicability.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vehicleCompat',
    'epr',
    'energyLabel',
    'hazmat',
  };
}

