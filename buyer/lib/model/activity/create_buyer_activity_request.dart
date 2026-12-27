//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerActivityRequest {
  /// Returns a new [CreateBuyerActivityRequest] instance.
  CreateBuyerActivityRequest({
    required this.namespace,
    required this.value,
    this.retailHost,
    this.pagePriceCents,
    this.pageCurrency,
  });

  CreateBuyerActivityRequestNamespaceEnum namespace;

  String value;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? retailHost;

  /// Minimum value: 0
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? pagePriceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? pageCurrency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerActivityRequest &&
    other.namespace == namespace &&
    other.value == value &&
    other.retailHost == retailHost &&
    other.pagePriceCents == pagePriceCents &&
    other.pageCurrency == pageCurrency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (namespace.hashCode) +
    (value.hashCode) +
    (retailHost == null ? 0 : retailHost!.hashCode) +
    (pagePriceCents == null ? 0 : pagePriceCents!.hashCode) +
    (pageCurrency == null ? 0 : pageCurrency!.hashCode);

  @override
  String toString() => 'CreateBuyerActivityRequest[namespace=$namespace, value=$value, retailHost=$retailHost, pagePriceCents=$pagePriceCents, pageCurrency=$pageCurrency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'namespace'] = this.namespace;
      json[r'value'] = this.value;
    if (this.retailHost != null) {
      json[r'retailHost'] = this.retailHost;
    } else {
      json[r'retailHost'] = null;
    }
    if (this.pagePriceCents != null) {
      json[r'pagePriceCents'] = this.pagePriceCents;
    } else {
      json[r'pagePriceCents'] = null;
    }
    if (this.pageCurrency != null) {
      json[r'pageCurrency'] = this.pageCurrency;
    } else {
      json[r'pageCurrency'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerActivityRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerActivityRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'namespace'), 'Required key "CreateBuyerActivityRequest[namespace]" is missing from JSON.');
        assert(json[r'namespace'] != null, 'Required key "CreateBuyerActivityRequest[namespace]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateBuyerActivityRequest[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateBuyerActivityRequest[value]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerActivityRequest(
        namespace: CreateBuyerActivityRequestNamespaceEnum.fromJson(json[r'namespace'])!,
        value: mapValueOfType<String>(json, r'value')!,
        retailHost: mapValueOfType<String>(json, r'retailHost'),
        pagePriceCents: mapValueOfType<int>(json, r'pagePriceCents'),
        pageCurrency: mapValueOfType<String>(json, r'pageCurrency'),
      );
    }
    return null;
  }

  static List<CreateBuyerActivityRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerActivityRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerActivityRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerActivityRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerActivityRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerActivityRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerActivityRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerActivityRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerActivityRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerActivityRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'namespace',
    'value',
  };
}


enum CreateBuyerActivityRequestNamespaceEnum {
  gtin._(r'gtin'),
  styleCode._(r'style_code'),
  legoSet._(r'lego_set'),
  tcgplayer._(r'tcgplayer'),
  discogs._(r'discogs'),
  asin._(r'asin'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerActivityRequestNamespaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerActivityRequestNamespaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerActivityRequestNamespaceEnum? fromJson(dynamic value) => CreateBuyerActivityRequestNamespaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerActivityRequestNamespaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerActivityRequestNamespaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerActivityRequestNamespaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerActivityRequestNamespaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerActivityRequestNamespaceEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerActivityRequestNamespaceEnum].
class CreateBuyerActivityRequestNamespaceEnumTypeTransformer {
  factory CreateBuyerActivityRequestNamespaceEnumTypeTransformer() => _instance ??= const CreateBuyerActivityRequestNamespaceEnumTypeTransformer._();

  const CreateBuyerActivityRequestNamespaceEnumTypeTransformer._();

  String encode(CreateBuyerActivityRequestNamespaceEnum data) => data._value;

  /// Returns the instance of [CreateBuyerActivityRequestNamespaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerActivityRequestNamespaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerActivityRequestNamespaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtin': return CreateBuyerActivityRequestNamespaceEnum.gtin;
        case r'style_code': return CreateBuyerActivityRequestNamespaceEnum.styleCode;
        case r'lego_set': return CreateBuyerActivityRequestNamespaceEnum.legoSet;
        case r'tcgplayer': return CreateBuyerActivityRequestNamespaceEnum.tcgplayer;
        case r'discogs': return CreateBuyerActivityRequestNamespaceEnum.discogs;
        case r'asin': return CreateBuyerActivityRequestNamespaceEnum.asin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerActivityRequestNamespaceEnumTypeTransformer? _instance;
}


