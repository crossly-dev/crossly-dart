//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRateRequest {
  /// Returns a new [CreateOrderRateRequest] instance.
  CreateOrderRateRequest({
    required this.weightOz,
    this.insurance,
    this.signature,
    this.customs,
    this.presetId,
    this.lengthIn,
    this.widthIn,
    this.heightIn,
  });

  num weightOz;

  CreateOrderRateRequestInsurance? insurance;

  CreateOrderRateRequestSignatureEnum? signature;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateOrderRateRequestCustoms? customs;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? presetId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? lengthIn;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? widthIn;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? heightIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRateRequest &&
    other.weightOz == weightOz &&
    other.insurance == insurance &&
    other.signature == signature &&
    other.customs == customs &&
    other.presetId == presetId &&
    other.lengthIn == lengthIn &&
    other.widthIn == widthIn &&
    other.heightIn == heightIn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (weightOz.hashCode) +
    (insurance == null ? 0 : insurance!.hashCode) +
    (signature == null ? 0 : signature!.hashCode) +
    (customs == null ? 0 : customs!.hashCode) +
    (presetId == null ? 0 : presetId!.hashCode) +
    (lengthIn == null ? 0 : lengthIn!.hashCode) +
    (widthIn == null ? 0 : widthIn!.hashCode) +
    (heightIn == null ? 0 : heightIn!.hashCode);

  @override
  String toString() => 'CreateOrderRateRequest[weightOz=$weightOz, insurance=$insurance, signature=$signature, customs=$customs, presetId=$presetId, lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'weightOz'] = this.weightOz;
    if (this.insurance != null) {
      json[r'insurance'] = this.insurance;
    } else {
      json[r'insurance'] = null;
    }
    if (this.signature != null) {
      json[r'signature'] = this.signature;
    } else {
      json[r'signature'] = null;
    }
    if (this.customs != null) {
      json[r'customs'] = this.customs;
    } else {
      json[r'customs'] = null;
    }
    if (this.presetId != null) {
      json[r'presetId'] = this.presetId;
    } else {
      json[r'presetId'] = null;
    }
    if (this.lengthIn != null) {
      json[r'lengthIn'] = this.lengthIn;
    } else {
      json[r'lengthIn'] = null;
    }
    if (this.widthIn != null) {
      json[r'widthIn'] = this.widthIn;
    } else {
      json[r'widthIn'] = null;
    }
    if (this.heightIn != null) {
      json[r'heightIn'] = this.heightIn;
    } else {
      json[r'heightIn'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderRateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'weightOz'), 'Required key "CreateOrderRateRequest[weightOz]" is missing from JSON.');
        assert(json[r'weightOz'] != null, 'Required key "CreateOrderRateRequest[weightOz]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderRateRequest(
        weightOz: num.parse('${json[r'weightOz']}'),
        insurance: CreateOrderRateRequestInsurance.fromJson(json[r'insurance']),
        signature: CreateOrderRateRequestSignatureEnum.fromJson(json[r'signature']),
        customs: CreateOrderRateRequestCustoms.fromJson(json[r'customs']),
        presetId: mapValueOfType<String>(json, r'presetId'),
        lengthIn: json[r'lengthIn'] == null
            ? null
            : num.parse('${json[r'lengthIn']}'),
        widthIn: json[r'widthIn'] == null
            ? null
            : num.parse('${json[r'widthIn']}'),
        heightIn: json[r'heightIn'] == null
            ? null
            : num.parse('${json[r'heightIn']}'),
      );
    }
    return null;
  }

  static List<CreateOrderRateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderRateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderRateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRateRequest-objects as value to a dart map
  static Map<String, List<CreateOrderRateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderRateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderRateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'weightOz',
  };
}


enum CreateOrderRateRequestSignatureEnum {
  none._(r'none'),
  standard._(r'standard'),
  adult._(r'adult'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderRateRequestSignatureEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderRateRequestSignatureEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderRateRequestSignatureEnum? fromJson(dynamic value) => CreateOrderRateRequestSignatureEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderRateRequestSignatureEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderRateRequestSignatureEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRateRequestSignatureEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRateRequestSignatureEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderRateRequestSignatureEnum] to String,
/// and [decode] dynamic data back to [CreateOrderRateRequestSignatureEnum].
class CreateOrderRateRequestSignatureEnumTypeTransformer {
  factory CreateOrderRateRequestSignatureEnumTypeTransformer() => _instance ??= const CreateOrderRateRequestSignatureEnumTypeTransformer._();

  const CreateOrderRateRequestSignatureEnumTypeTransformer._();

  String encode(CreateOrderRateRequestSignatureEnum data) => data._value;

  /// Returns the instance of [CreateOrderRateRequestSignatureEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderRateRequestSignatureEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderRateRequestSignatureEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateOrderRateRequestSignatureEnum.none;
        case r'standard': return CreateOrderRateRequestSignatureEnum.standard;
        case r'adult': return CreateOrderRateRequestSignatureEnum.adult;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderRateRequestSignatureEnumTypeTransformer? _instance;
}


