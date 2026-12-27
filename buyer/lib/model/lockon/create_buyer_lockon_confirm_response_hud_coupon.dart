//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmResponseHudCoupon {
  /// Returns a new [CreateBuyerLockonConfirmResponseHudCoupon] instance.
  CreateBuyerLockonConfirmResponseHudCoupon({
    required this.code,
    required this.savingLabel,
    required this.measured,
  });

  String code;

  /// \"saves about $12\" when measured, \"code available\" when not. Never a lie.
  String savingLabel;

  /// True when `savingLabel` rests on real measured outcomes.
  bool measured;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmResponseHudCoupon &&
    other.code == code &&
    other.savingLabel == savingLabel &&
    other.measured == measured;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (savingLabel.hashCode) +
    (measured.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmResponseHudCoupon[code=$code, savingLabel=$savingLabel, measured=$measured]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'savingLabel'] = this.savingLabel;
      json[r'measured'] = this.measured;
    return json;
  }

  /// Returns a new [CreateBuyerLockonConfirmResponseHudCoupon] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmResponseHudCoupon? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "CreateBuyerLockonConfirmResponseHudCoupon[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateBuyerLockonConfirmResponseHudCoupon[code]" has a null value in JSON.');
        assert(json.containsKey(r'savingLabel'), 'Required key "CreateBuyerLockonConfirmResponseHudCoupon[savingLabel]" is missing from JSON.');
        assert(json[r'savingLabel'] != null, 'Required key "CreateBuyerLockonConfirmResponseHudCoupon[savingLabel]" has a null value in JSON.');
        assert(json.containsKey(r'measured'), 'Required key "CreateBuyerLockonConfirmResponseHudCoupon[measured]" is missing from JSON.');
        assert(json[r'measured'] != null, 'Required key "CreateBuyerLockonConfirmResponseHudCoupon[measured]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLockonConfirmResponseHudCoupon(
        code: mapValueOfType<String>(json, r'code')!,
        savingLabel: mapValueOfType<String>(json, r'savingLabel')!,
        measured: mapValueOfType<bool>(json, r'measured')!,
      );
    }
    return null;
  }

  static List<CreateBuyerLockonConfirmResponseHudCoupon> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseHudCoupon>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseHudCoupon.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonConfirmResponseHudCoupon> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmResponseHudCoupon>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonConfirmResponseHudCoupon.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmResponseHudCoupon-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmResponseHudCoupon>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonConfirmResponseHudCoupon>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonConfirmResponseHudCoupon.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'savingLabel',
    'measured',
  };
}

