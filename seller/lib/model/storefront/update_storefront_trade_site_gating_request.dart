//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontTradeSiteGatingRequest {
  /// Returns a new [UpdateStorefrontTradeSiteGatingRequest] instance.
  UpdateStorefrontTradeSiteGatingRequest({
    required this.gating,
  });

  UpdateStorefrontTradeSiteGatingRequestGatingEnum gating;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontTradeSiteGatingRequest &&
    other.gating == gating;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gating.hashCode);

  @override
  String toString() => 'UpdateStorefrontTradeSiteGatingRequest[gating=$gating]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gating'] = this.gating;
    return json;
  }

  /// Returns a new [UpdateStorefrontTradeSiteGatingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontTradeSiteGatingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gating'), 'Required key "UpdateStorefrontTradeSiteGatingRequest[gating]" is missing from JSON.');
        assert(json[r'gating'] != null, 'Required key "UpdateStorefrontTradeSiteGatingRequest[gating]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontTradeSiteGatingRequest(
        gating: UpdateStorefrontTradeSiteGatingRequestGatingEnum.fromJson(json[r'gating'])!,
      );
    }
    return null;
  }

  static List<UpdateStorefrontTradeSiteGatingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontTradeSiteGatingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontTradeSiteGatingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontTradeSiteGatingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontTradeSiteGatingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontTradeSiteGatingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontTradeSiteGatingRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontTradeSiteGatingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontTradeSiteGatingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontTradeSiteGatingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gating',
  };
}


enum UpdateStorefrontTradeSiteGatingRequestGatingEnum {
  public._(r'public'),
  approvedOnly._(r'approved_only'),
  pricesPrivate._(r'prices_private'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontTradeSiteGatingRequestGatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontTradeSiteGatingRequestGatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontTradeSiteGatingRequestGatingEnum? fromJson(dynamic value) => UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontTradeSiteGatingRequestGatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontTradeSiteGatingRequestGatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontTradeSiteGatingRequestGatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontTradeSiteGatingRequestGatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontTradeSiteGatingRequestGatingEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontTradeSiteGatingRequestGatingEnum].
class UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer {
  factory UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer() => _instance ??= const UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer._();

  const UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer._();

  String encode(UpdateStorefrontTradeSiteGatingRequestGatingEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontTradeSiteGatingRequestGatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontTradeSiteGatingRequestGatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontTradeSiteGatingRequestGatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'public': return UpdateStorefrontTradeSiteGatingRequestGatingEnum.public;
        case r'approved_only': return UpdateStorefrontTradeSiteGatingRequestGatingEnum.approvedOnly;
        case r'prices_private': return UpdateStorefrontTradeSiteGatingRequestGatingEnum.pricesPrivate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer? _instance;
}


