//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontConsignmentConsignorRequest {
  /// Returns a new [UpdateStorefrontConsignmentConsignorRequest] instance.
  UpdateStorefrontConsignmentConsignorRequest({
    this.name,
    this.email,
    this.notes,
    this.phone,
    this.payoutMethod,
    this.stripeAccountId,
    this.defaultSplitBps,
    this.archived,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  String? email;

  String? notes;

  String? phone;

  UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum? payoutMethod;

  String? stripeAccountId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? defaultSplitBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? archived;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontConsignmentConsignorRequest &&
    other.name == name &&
    other.email == email &&
    other.notes == notes &&
    other.phone == phone &&
    other.payoutMethod == payoutMethod &&
    other.stripeAccountId == stripeAccountId &&
    other.defaultSplitBps == defaultSplitBps &&
    other.archived == archived;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (phone == null ? 0 : phone!.hashCode) +
    (payoutMethod == null ? 0 : payoutMethod!.hashCode) +
    (stripeAccountId == null ? 0 : stripeAccountId!.hashCode) +
    (defaultSplitBps == null ? 0 : defaultSplitBps!.hashCode) +
    (archived == null ? 0 : archived!.hashCode);

  @override
  String toString() => 'UpdateStorefrontConsignmentConsignorRequest[name=$name, email=$email, notes=$notes, phone=$phone, payoutMethod=$payoutMethod, stripeAccountId=$stripeAccountId, defaultSplitBps=$defaultSplitBps, archived=$archived]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.phone != null) {
      json[r'phone'] = this.phone;
    } else {
      json[r'phone'] = null;
    }
    if (this.payoutMethod != null) {
      json[r'payoutMethod'] = this.payoutMethod;
    } else {
      json[r'payoutMethod'] = null;
    }
    if (this.stripeAccountId != null) {
      json[r'stripeAccountId'] = this.stripeAccountId;
    } else {
      json[r'stripeAccountId'] = null;
    }
    if (this.defaultSplitBps != null) {
      json[r'defaultSplitBps'] = this.defaultSplitBps;
    } else {
      json[r'defaultSplitBps'] = null;
    }
    if (this.archived != null) {
      json[r'archived'] = this.archived;
    } else {
      json[r'archived'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontConsignmentConsignorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontConsignmentConsignorRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateStorefrontConsignmentConsignorRequest(
        name: mapValueOfType<String>(json, r'name'),
        email: mapValueOfType<String>(json, r'email'),
        notes: mapValueOfType<String>(json, r'notes'),
        phone: mapValueOfType<String>(json, r'phone'),
        payoutMethod: UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum.fromJson(json[r'payoutMethod']),
        stripeAccountId: mapValueOfType<String>(json, r'stripeAccountId'),
        defaultSplitBps: json[r'defaultSplitBps'] == null
            ? null
            : num.parse('${json[r'defaultSplitBps']}'),
        archived: mapValueOfType<bool>(json, r'archived'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontConsignmentConsignorRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontConsignmentConsignorRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontConsignmentConsignorRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontConsignmentConsignorRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontConsignmentConsignorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontConsignmentConsignorRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontConsignmentConsignorRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontConsignmentConsignorRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontConsignmentConsignorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontConsignmentConsignorRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum {
  manual._(r'manual'),
  stripeConnectTransfer._(r'stripe_connect_transfer'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum? fromJson(dynamic value) => UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum].
class UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer {
  factory UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer() => _instance ??= const UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer._();

  const UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer._();

  String encode(UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum.manual;
        case r'stripe_connect_transfer': return UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum.stripeConnectTransfer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer? _instance;
}


