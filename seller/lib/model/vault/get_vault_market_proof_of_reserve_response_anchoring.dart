//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProofOfReserveResponseAnchoring {
  /// Returns a new [GetVaultMarketProofOfReserveResponseAnchoring] instance.
  GetVaultMarketProofOfReserveResponseAnchoring({
    required this.on_,
    this.signer,
    required this.memoFormat,
  });

  bool on_;

  String? signer;

  String memoFormat;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProofOfReserveResponseAnchoring &&
    other.on_ == on_ &&
    other.signer == signer &&
    other.memoFormat == memoFormat;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (on_.hashCode) +
    (signer == null ? 0 : signer!.hashCode) +
    (memoFormat.hashCode);

  @override
  String toString() => 'GetVaultMarketProofOfReserveResponseAnchoring[on_=$on_, signer=$signer, memoFormat=$memoFormat]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'on'] = this.on_;
    if (this.signer != null) {
      json[r'signer'] = this.signer;
    } else {
      json[r'signer'] = null;
    }
      json[r'memoFormat'] = this.memoFormat;
    return json;
  }

  /// Returns a new [GetVaultMarketProofOfReserveResponseAnchoring] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProofOfReserveResponseAnchoring? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'on'), 'Required key "GetVaultMarketProofOfReserveResponseAnchoring[on]" is missing from JSON.');
        assert(json[r'on'] != null, 'Required key "GetVaultMarketProofOfReserveResponseAnchoring[on]" has a null value in JSON.');
        assert(json.containsKey(r'memoFormat'), 'Required key "GetVaultMarketProofOfReserveResponseAnchoring[memoFormat]" is missing from JSON.');
        assert(json[r'memoFormat'] != null, 'Required key "GetVaultMarketProofOfReserveResponseAnchoring[memoFormat]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProofOfReserveResponseAnchoring(
        on_: mapValueOfType<bool>(json, r'on')!,
        signer: mapValueOfType<String>(json, r'signer'),
        memoFormat: mapValueOfType<String>(json, r'memoFormat')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketProofOfReserveResponseAnchoring> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProofOfReserveResponseAnchoring>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProofOfReserveResponseAnchoring.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProofOfReserveResponseAnchoring> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProofOfReserveResponseAnchoring>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProofOfReserveResponseAnchoring.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProofOfReserveResponseAnchoring-objects as value to a dart map
  static Map<String, List<GetVaultMarketProofOfReserveResponseAnchoring>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProofOfReserveResponseAnchoring>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProofOfReserveResponseAnchoring.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'on',
    'memoFormat',
  };
}

