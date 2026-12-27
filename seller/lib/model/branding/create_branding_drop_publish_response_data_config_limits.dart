//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropPublishResponseDataConfigLimits {
  /// Returns a new [CreateBrandingDropPublishResponseDataConfigLimits] instance.
  CreateBrandingDropPublishResponseDataConfigLimits({
    this.botProtection = const {},
    required this.cartHoldMinutes,
    this.perBuyer,
    this.perHousehold,
    this.perPaymentMethod,
  });

  Map<String, Object> botProtection;

  num cartHoldMinutes;

  num? perBuyer;

  num? perHousehold;

  num? perPaymentMethod;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropPublishResponseDataConfigLimits &&
    _deepEquality.equals(other.botProtection, botProtection) &&
    other.cartHoldMinutes == cartHoldMinutes &&
    other.perBuyer == perBuyer &&
    other.perHousehold == perHousehold &&
    other.perPaymentMethod == perPaymentMethod;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (botProtection.hashCode) +
    (cartHoldMinutes.hashCode) +
    (perBuyer == null ? 0 : perBuyer!.hashCode) +
    (perHousehold == null ? 0 : perHousehold!.hashCode) +
    (perPaymentMethod == null ? 0 : perPaymentMethod!.hashCode);

  @override
  String toString() => 'CreateBrandingDropPublishResponseDataConfigLimits[botProtection=$botProtection, cartHoldMinutes=$cartHoldMinutes, perBuyer=$perBuyer, perHousehold=$perHousehold, perPaymentMethod=$perPaymentMethod]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'botProtection'] = this.botProtection;
      json[r'cartHoldMinutes'] = this.cartHoldMinutes;
    if (this.perBuyer != null) {
      json[r'perBuyer'] = this.perBuyer;
    } else {
      json[r'perBuyer'] = null;
    }
    if (this.perHousehold != null) {
      json[r'perHousehold'] = this.perHousehold;
    } else {
      json[r'perHousehold'] = null;
    }
    if (this.perPaymentMethod != null) {
      json[r'perPaymentMethod'] = this.perPaymentMethod;
    } else {
      json[r'perPaymentMethod'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBrandingDropPublishResponseDataConfigLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropPublishResponseDataConfigLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'botProtection'), 'Required key "CreateBrandingDropPublishResponseDataConfigLimits[botProtection]" is missing from JSON.');
        assert(json[r'botProtection'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigLimits[botProtection]" has a null value in JSON.');
        assert(json.containsKey(r'cartHoldMinutes'), 'Required key "CreateBrandingDropPublishResponseDataConfigLimits[cartHoldMinutes]" is missing from JSON.');
        assert(json[r'cartHoldMinutes'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigLimits[cartHoldMinutes]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropPublishResponseDataConfigLimits(
        botProtection: mapCastOfType<String, Object>(json, r'botProtection')!,
        cartHoldMinutes: num.parse('${json[r'cartHoldMinutes']}'),
        perBuyer: json[r'perBuyer'] == null
            ? null
            : num.parse('${json[r'perBuyer']}'),
        perHousehold: json[r'perHousehold'] == null
            ? null
            : num.parse('${json[r'perHousehold']}'),
        perPaymentMethod: json[r'perPaymentMethod'] == null
            ? null
            : num.parse('${json[r'perPaymentMethod']}'),
      );
    }
    return null;
  }

  static List<CreateBrandingDropPublishResponseDataConfigLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataConfigLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataConfigLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropPublishResponseDataConfigLimits> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropPublishResponseDataConfigLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropPublishResponseDataConfigLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropPublishResponseDataConfigLimits-objects as value to a dart map
  static Map<String, List<CreateBrandingDropPublishResponseDataConfigLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropPublishResponseDataConfigLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropPublishResponseDataConfigLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'botProtection',
    'cartHoldMinutes',
  };
}

