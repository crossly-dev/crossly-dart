//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPullPlatformLabelResponse {
  /// Returns a new [CreateOrderPullPlatformLabelResponse] instance.
  CreateOrderPullPlatformLabelResponse({
    this.url,
    this.persisted,
    this.expiresInSeconds,
    required this.provenance,
    this.shippingLabelUrl,
    this.trackingNumber,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? persisted;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? expiresInSeconds;

  CreateOrderPullPlatformLabelResponseProvenanceEnum provenance;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? shippingLabelUrl;

  String? trackingNumber;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPullPlatformLabelResponse &&
    other.url == url &&
    other.persisted == persisted &&
    other.expiresInSeconds == expiresInSeconds &&
    other.provenance == provenance &&
    other.shippingLabelUrl == shippingLabelUrl &&
    other.trackingNumber == trackingNumber;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url == null ? 0 : url!.hashCode) +
    (persisted == null ? 0 : persisted!.hashCode) +
    (expiresInSeconds == null ? 0 : expiresInSeconds!.hashCode) +
    (provenance.hashCode) +
    (shippingLabelUrl == null ? 0 : shippingLabelUrl!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode);

  @override
  String toString() => 'CreateOrderPullPlatformLabelResponse[url=$url, persisted=$persisted, expiresInSeconds=$expiresInSeconds, provenance=$provenance, shippingLabelUrl=$shippingLabelUrl, trackingNumber=$trackingNumber]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.persisted != null) {
      json[r'persisted'] = this.persisted;
    } else {
      json[r'persisted'] = null;
    }
    if (this.expiresInSeconds != null) {
      json[r'expiresInSeconds'] = this.expiresInSeconds;
    } else {
      json[r'expiresInSeconds'] = null;
    }
      json[r'provenance'] = this.provenance;
    if (this.shippingLabelUrl != null) {
      json[r'shippingLabelUrl'] = this.shippingLabelUrl;
    } else {
      json[r'shippingLabelUrl'] = null;
    }
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderPullPlatformLabelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPullPlatformLabelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provenance'), 'Required key "CreateOrderPullPlatformLabelResponse[provenance]" is missing from JSON.');
        assert(json[r'provenance'] != null, 'Required key "CreateOrderPullPlatformLabelResponse[provenance]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderPullPlatformLabelResponse(
        url: mapValueOfType<String>(json, r'url'),
        persisted: mapValueOfType<bool>(json, r'persisted'),
        expiresInSeconds: json[r'expiresInSeconds'] == null
            ? null
            : num.parse('${json[r'expiresInSeconds']}'),
        provenance: CreateOrderPullPlatformLabelResponseProvenanceEnum.fromJson(json[r'provenance'])!,
        shippingLabelUrl: mapValueOfType<String>(json, r'shippingLabelUrl'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
      );
    }
    return null;
  }

  static List<CreateOrderPullPlatformLabelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPullPlatformLabelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPullPlatformLabelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPullPlatformLabelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPullPlatformLabelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPullPlatformLabelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPullPlatformLabelResponse-objects as value to a dart map
  static Map<String, List<CreateOrderPullPlatformLabelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPullPlatformLabelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPullPlatformLabelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provenance',
  };
}


enum CreateOrderPullPlatformLabelResponseProvenanceEnum {
  verified._(r'verified'),
  provisional._(r'provisional'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderPullPlatformLabelResponseProvenanceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderPullPlatformLabelResponseProvenanceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderPullPlatformLabelResponseProvenanceEnum? fromJson(dynamic value) => CreateOrderPullPlatformLabelResponseProvenanceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderPullPlatformLabelResponseProvenanceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderPullPlatformLabelResponseProvenanceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPullPlatformLabelResponseProvenanceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPullPlatformLabelResponseProvenanceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderPullPlatformLabelResponseProvenanceEnum] to String,
/// and [decode] dynamic data back to [CreateOrderPullPlatformLabelResponseProvenanceEnum].
class CreateOrderPullPlatformLabelResponseProvenanceEnumTypeTransformer {
  factory CreateOrderPullPlatformLabelResponseProvenanceEnumTypeTransformer() => _instance ??= const CreateOrderPullPlatformLabelResponseProvenanceEnumTypeTransformer._();

  const CreateOrderPullPlatformLabelResponseProvenanceEnumTypeTransformer._();

  String encode(CreateOrderPullPlatformLabelResponseProvenanceEnum data) => data._value;

  /// Returns the instance of [CreateOrderPullPlatformLabelResponseProvenanceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderPullPlatformLabelResponseProvenanceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderPullPlatformLabelResponseProvenanceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'verified': return CreateOrderPullPlatformLabelResponseProvenanceEnum.verified;
        case r'provisional': return CreateOrderPullPlatformLabelResponseProvenanceEnum.provisional;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderPullPlatformLabelResponseProvenanceEnumTypeTransformer? _instance;
}


