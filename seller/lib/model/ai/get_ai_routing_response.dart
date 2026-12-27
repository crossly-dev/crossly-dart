//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiRoutingResponse {
  /// Returns a new [GetAiRoutingResponse] instance.
  GetAiRoutingResponse({
    this.groups = const [],
    required this.image,
    required this.configured,
    this.storefrontId,
    required this.ownerKind,
  });

  List<GetAiRoutingResponseGroups> groups;

  GetAiRoutingResponseImage image;

  /// True when the store has at least one key.
  bool configured;

  String? storefrontId;

  GetAiRoutingResponseOwnerKindEnum ownerKind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiRoutingResponse &&
    _deepEquality.equals(other.groups, groups) &&
    other.image == image &&
    other.configured == configured &&
    other.storefrontId == storefrontId &&
    other.ownerKind == ownerKind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (groups.hashCode) +
    (image.hashCode) +
    (configured.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (ownerKind.hashCode);

  @override
  String toString() => 'GetAiRoutingResponse[groups=$groups, image=$image, configured=$configured, storefrontId=$storefrontId, ownerKind=$ownerKind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groups'] = this.groups;
      json[r'image'] = this.image;
      json[r'configured'] = this.configured;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'ownerKind'] = this.ownerKind;
    return json;
  }

  /// Returns a new [GetAiRoutingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiRoutingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'groups'), 'Required key "GetAiRoutingResponse[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "GetAiRoutingResponse[groups]" has a null value in JSON.');
        assert(json.containsKey(r'image'), 'Required key "GetAiRoutingResponse[image]" is missing from JSON.');
        assert(json[r'image'] != null, 'Required key "GetAiRoutingResponse[image]" has a null value in JSON.');
        assert(json.containsKey(r'configured'), 'Required key "GetAiRoutingResponse[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "GetAiRoutingResponse[configured]" has a null value in JSON.');
        assert(json.containsKey(r'ownerKind'), 'Required key "GetAiRoutingResponse[ownerKind]" is missing from JSON.');
        assert(json[r'ownerKind'] != null, 'Required key "GetAiRoutingResponse[ownerKind]" has a null value in JSON.');
        return true;
      }());

      return GetAiRoutingResponse(
        groups: GetAiRoutingResponseGroups.listFromJson(json[r'groups']),
        image: GetAiRoutingResponseImage.fromJson(json[r'image'])!,
        configured: mapValueOfType<bool>(json, r'configured')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        ownerKind: GetAiRoutingResponseOwnerKindEnum.fromJson(json[r'ownerKind'])!,
      );
    }
    return null;
  }

  static List<GetAiRoutingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiRoutingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiRoutingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiRoutingResponse> mapFromJson(dynamic json) {
    final map = <String, GetAiRoutingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiRoutingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiRoutingResponse-objects as value to a dart map
  static Map<String, List<GetAiRoutingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiRoutingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiRoutingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'groups',
    'image',
    'configured',
    'ownerKind',
  };
}


enum GetAiRoutingResponseOwnerKindEnum {
  store._(r'store'),
  personal._(r'personal'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiRoutingResponseOwnerKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiRoutingResponseOwnerKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiRoutingResponseOwnerKindEnum? fromJson(dynamic value) => GetAiRoutingResponseOwnerKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiRoutingResponseOwnerKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiRoutingResponseOwnerKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiRoutingResponseOwnerKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiRoutingResponseOwnerKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiRoutingResponseOwnerKindEnum] to String,
/// and [decode] dynamic data back to [GetAiRoutingResponseOwnerKindEnum].
class GetAiRoutingResponseOwnerKindEnumTypeTransformer {
  factory GetAiRoutingResponseOwnerKindEnumTypeTransformer() => _instance ??= const GetAiRoutingResponseOwnerKindEnumTypeTransformer._();

  const GetAiRoutingResponseOwnerKindEnumTypeTransformer._();

  String encode(GetAiRoutingResponseOwnerKindEnum data) => data._value;

  /// Returns the instance of [GetAiRoutingResponseOwnerKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiRoutingResponseOwnerKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiRoutingResponseOwnerKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return GetAiRoutingResponseOwnerKindEnum.store;
        case r'personal': return GetAiRoutingResponseOwnerKindEnum.personal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiRoutingResponseOwnerKindEnumTypeTransformer? _instance;
}


