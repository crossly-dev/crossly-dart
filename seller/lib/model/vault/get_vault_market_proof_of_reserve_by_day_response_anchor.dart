//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProofOfReserveByDayResponseAnchor {
  /// Returns a new [GetVaultMarketProofOfReserveByDayResponseAnchor] instance.
  GetVaultMarketProofOfReserveByDayResponseAnchor({
    required this.anchored,
    this.signature,
    this.signer,
    this.cluster,
    this.at,
    this.explorerUrl,
    this.reason,
  });

  bool anchored;

  String? signature;

  String? signer;

  String? cluster;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? at;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? explorerUrl;

  GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProofOfReserveByDayResponseAnchor &&
    other.anchored == anchored &&
    other.signature == signature &&
    other.signer == signer &&
    other.cluster == cluster &&
    other.at == at &&
    other.explorerUrl == explorerUrl &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (anchored.hashCode) +
    (signature == null ? 0 : signature!.hashCode) +
    (signer == null ? 0 : signer!.hashCode) +
    (cluster == null ? 0 : cluster!.hashCode) +
    (at == null ? 0 : at!.hashCode) +
    (explorerUrl == null ? 0 : explorerUrl!.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'GetVaultMarketProofOfReserveByDayResponseAnchor[anchored=$anchored, signature=$signature, signer=$signer, cluster=$cluster, at=$at, explorerUrl=$explorerUrl, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'anchored'] = this.anchored;
    if (this.signature != null) {
      json[r'signature'] = this.signature;
    } else {
      json[r'signature'] = null;
    }
    if (this.signer != null) {
      json[r'signer'] = this.signer;
    } else {
      json[r'signer'] = null;
    }
    if (this.cluster != null) {
      json[r'cluster'] = this.cluster;
    } else {
      json[r'cluster'] = null;
    }
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
    if (this.explorerUrl != null) {
      json[r'explorerUrl'] = this.explorerUrl;
    } else {
      json[r'explorerUrl'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketProofOfReserveByDayResponseAnchor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProofOfReserveByDayResponseAnchor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'anchored'), 'Required key "GetVaultMarketProofOfReserveByDayResponseAnchor[anchored]" is missing from JSON.');
        assert(json[r'anchored'] != null, 'Required key "GetVaultMarketProofOfReserveByDayResponseAnchor[anchored]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProofOfReserveByDayResponseAnchor(
        anchored: mapValueOfType<bool>(json, r'anchored')!,
        signature: mapValueOfType<String>(json, r'signature'),
        signer: mapValueOfType<String>(json, r'signer'),
        cluster: mapValueOfType<String>(json, r'cluster'),
        at: mapValueOfType<String>(json, r'at'),
        explorerUrl: mapValueOfType<String>(json, r'explorerUrl'),
        reason: GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum.fromJson(json[r'reason']),
      );
    }
    return null;
  }

  static List<GetVaultMarketProofOfReserveByDayResponseAnchor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProofOfReserveByDayResponseAnchor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProofOfReserveByDayResponseAnchor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProofOfReserveByDayResponseAnchor> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProofOfReserveByDayResponseAnchor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProofOfReserveByDayResponseAnchor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProofOfReserveByDayResponseAnchor-objects as value to a dart map
  static Map<String, List<GetVaultMarketProofOfReserveByDayResponseAnchor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProofOfReserveByDayResponseAnchor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProofOfReserveByDayResponseAnchor.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'anchored',
  };
}


enum GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum {
  off._(r'off'),
  pending._(r'pending'),
  retrying._(r'retrying'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum? fromJson(dynamic value) => GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum].
class GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnumTypeTransformer {
  factory GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnumTypeTransformer() => _instance ??= const GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnumTypeTransformer._();

  const GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnumTypeTransformer._();

  String encode(GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum.off;
        case r'pending': return GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum.pending;
        case r'retrying': return GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnum.retrying;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketProofOfReserveByDayResponseAnchorReasonEnumTypeTransformer? _instance;
}


