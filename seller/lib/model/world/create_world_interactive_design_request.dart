//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldInteractiveDesignRequest {
  /// Returns a new [CreateWorldInteractiveDesignRequest] instance.
  CreateWorldInteractiveDesignRequest({
    required this.name,
    required this.footprint,
    required this.priceBaseUnits,
    this.tint,
    this.description,
    this.maxSupply,
    this.source_,
  });

  String name;

  CreateWorldInteractiveDesignRequestFootprintEnum footprint;

  /// COSM base units as a STRING (bigint, six decimals).
  String priceBaseUnits;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tint;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  num? maxSupply;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldInteractiveDesignRequest &&
    other.name == name &&
    other.footprint == footprint &&
    other.priceBaseUnits == priceBaseUnits &&
    other.tint == tint &&
    other.description == description &&
    other.maxSupply == maxSupply &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (footprint.hashCode) +
    (priceBaseUnits.hashCode) +
    (tint == null ? 0 : tint!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode);

  @override
  String toString() => 'CreateWorldInteractiveDesignRequest[name=$name, footprint=$footprint, priceBaseUnits=$priceBaseUnits, tint=$tint, description=$description, maxSupply=$maxSupply, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'footprint'] = this.footprint;
      json[r'priceBaseUnits'] = this.priceBaseUnits;
    if (this.tint != null) {
      json[r'tint'] = this.tint;
    } else {
      json[r'tint'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldInteractiveDesignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldInteractiveDesignRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWorldInteractiveDesignRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldInteractiveDesignRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'footprint'), 'Required key "CreateWorldInteractiveDesignRequest[footprint]" is missing from JSON.');
        assert(json[r'footprint'] != null, 'Required key "CreateWorldInteractiveDesignRequest[footprint]" has a null value in JSON.');
        assert(json.containsKey(r'priceBaseUnits'), 'Required key "CreateWorldInteractiveDesignRequest[priceBaseUnits]" is missing from JSON.');
        assert(json[r'priceBaseUnits'] != null, 'Required key "CreateWorldInteractiveDesignRequest[priceBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldInteractiveDesignRequest(
        name: mapValueOfType<String>(json, r'name')!,
        footprint: CreateWorldInteractiveDesignRequestFootprintEnum.fromJson(json[r'footprint'])!,
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits')!,
        tint: mapValueOfType<String>(json, r'tint'),
        description: mapValueOfType<String>(json, r'description'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        source_: mapValueOfType<String>(json, r'source'),
      );
    }
    return null;
  }

  static List<CreateWorldInteractiveDesignRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldInteractiveDesignRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldInteractiveDesignRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldInteractiveDesignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldInteractiveDesignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldInteractiveDesignRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldInteractiveDesignRequest-objects as value to a dart map
  static Map<String, List<CreateWorldInteractiveDesignRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldInteractiveDesignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldInteractiveDesignRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'footprint',
    'priceBaseUnits',
  };
}


enum CreateWorldInteractiveDesignRequestFootprintEnum {
  f._(r'f'),
  l._(r'l'),
  m._(r'm'),
  s._(r's'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldInteractiveDesignRequestFootprintEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldInteractiveDesignRequestFootprintEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldInteractiveDesignRequestFootprintEnum? fromJson(dynamic value) => CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldInteractiveDesignRequestFootprintEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldInteractiveDesignRequestFootprintEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldInteractiveDesignRequestFootprintEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldInteractiveDesignRequestFootprintEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldInteractiveDesignRequestFootprintEnum] to String,
/// and [decode] dynamic data back to [CreateWorldInteractiveDesignRequestFootprintEnum].
class CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer {
  factory CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer() => _instance ??= const CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer._();

  const CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer._();

  String encode(CreateWorldInteractiveDesignRequestFootprintEnum data) => data._value;

  /// Returns the instance of [CreateWorldInteractiveDesignRequestFootprintEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldInteractiveDesignRequestFootprintEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldInteractiveDesignRequestFootprintEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'f': return CreateWorldInteractiveDesignRequestFootprintEnum.f;
        case r'l': return CreateWorldInteractiveDesignRequestFootprintEnum.l;
        case r'm': return CreateWorldInteractiveDesignRequestFootprintEnum.m;
        case r's': return CreateWorldInteractiveDesignRequestFootprintEnum.s;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer? _instance;
}


