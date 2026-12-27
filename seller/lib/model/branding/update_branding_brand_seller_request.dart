//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandingBrandSellerRequest {
  /// Returns a new [UpdateBrandingBrandSellerRequest] instance.
  UpdateBrandingBrandSellerRequest({
    required this.sellerUserId,
    required this.status,
    this.note,
  });

  String sellerUserId;

  UpdateBrandingBrandSellerRequestStatusEnum status;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandingBrandSellerRequest &&
    other.sellerUserId == sellerUserId &&
    other.status == status &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellerUserId.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'UpdateBrandingBrandSellerRequest[sellerUserId=$sellerUserId, status=$status, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBrandingBrandSellerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandingBrandSellerRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellerUserId'), 'Required key "UpdateBrandingBrandSellerRequest[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "UpdateBrandingBrandSellerRequest[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "UpdateBrandingBrandSellerRequest[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "UpdateBrandingBrandSellerRequest[status]" has a null value in JSON.');
        return true;
      }());

      return UpdateBrandingBrandSellerRequest(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        status: UpdateBrandingBrandSellerRequestStatusEnum.fromJson(json[r'status'])!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<UpdateBrandingBrandSellerRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBrandingBrandSellerRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBrandingBrandSellerRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBrandingBrandSellerRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandingBrandSellerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBrandingBrandSellerRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandingBrandSellerRequest-objects as value to a dart map
  static Map<String, List<UpdateBrandingBrandSellerRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBrandingBrandSellerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBrandingBrandSellerRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellerUserId',
    'status',
  };
}


enum UpdateBrandingBrandSellerRequestStatusEnum {
  active._(r'active'),
  revoked._(r'revoked'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBrandingBrandSellerRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBrandingBrandSellerRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBrandingBrandSellerRequestStatusEnum? fromJson(dynamic value) => UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBrandingBrandSellerRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBrandingBrandSellerRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBrandingBrandSellerRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBrandingBrandSellerRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBrandingBrandSellerRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateBrandingBrandSellerRequestStatusEnum].
class UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer {
  factory UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer() => _instance ??= const UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer._();

  const UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer._();

  String encode(UpdateBrandingBrandSellerRequestStatusEnum data) => data._value;

  /// Returns the instance of [UpdateBrandingBrandSellerRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBrandingBrandSellerRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBrandingBrandSellerRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return UpdateBrandingBrandSellerRequestStatusEnum.active;
        case r'revoked': return UpdateBrandingBrandSellerRequestStatusEnum.revoked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer? _instance;
}


