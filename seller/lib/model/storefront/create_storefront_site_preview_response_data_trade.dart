//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSitePreviewResponseDataTrade {
  /// Returns a new [CreateStorefrontSitePreviewResponseDataTrade] instance.
  CreateStorefrontSitePreviewResponseDataTrade({
    required this.audience,
    required this.gating,
    required this.gate,
    required this.viewer,
    this.terms,
  });

  String audience;

  CreateStorefrontSitePreviewResponseDataTradeGatingEnum gating;

  CreateStorefrontSitePreviewResponseDataTradeGate gate;

  CreateStorefrontSitePreviewResponseDataTradeViewer viewer;

  CreateStorefrontSitePreviewResponseDataTradeTerms? terms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSitePreviewResponseDataTrade &&
    other.audience == audience &&
    other.gating == gating &&
    other.gate == gate &&
    other.viewer == viewer &&
    other.terms == terms;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (audience.hashCode) +
    (gating.hashCode) +
    (gate.hashCode) +
    (viewer.hashCode) +
    (terms == null ? 0 : terms!.hashCode);

  @override
  String toString() => 'CreateStorefrontSitePreviewResponseDataTrade[audience=$audience, gating=$gating, gate=$gate, viewer=$viewer, terms=$terms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'audience'] = this.audience;
      json[r'gating'] = this.gating;
      json[r'gate'] = this.gate;
      json[r'viewer'] = this.viewer;
    if (this.terms != null) {
      json[r'terms'] = this.terms;
    } else {
      json[r'terms'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontSitePreviewResponseDataTrade] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSitePreviewResponseDataTrade? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'audience'), 'Required key "CreateStorefrontSitePreviewResponseDataTrade[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTrade[audience]" has a null value in JSON.');
        assert(json.containsKey(r'gating'), 'Required key "CreateStorefrontSitePreviewResponseDataTrade[gating]" is missing from JSON.');
        assert(json[r'gating'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTrade[gating]" has a null value in JSON.');
        assert(json.containsKey(r'gate'), 'Required key "CreateStorefrontSitePreviewResponseDataTrade[gate]" is missing from JSON.');
        assert(json[r'gate'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTrade[gate]" has a null value in JSON.');
        assert(json.containsKey(r'viewer'), 'Required key "CreateStorefrontSitePreviewResponseDataTrade[viewer]" is missing from JSON.');
        assert(json[r'viewer'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTrade[viewer]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontSitePreviewResponseDataTrade(
        audience: mapValueOfType<String>(json, r'audience')!,
        gating: CreateStorefrontSitePreviewResponseDataTradeGatingEnum.fromJson(json[r'gating'])!,
        gate: CreateStorefrontSitePreviewResponseDataTradeGate.fromJson(json[r'gate'])!,
        viewer: CreateStorefrontSitePreviewResponseDataTradeViewer.fromJson(json[r'viewer'])!,
        terms: CreateStorefrontSitePreviewResponseDataTradeTerms.fromJson(json[r'terms']),
      );
    }
    return null;
  }

  static List<CreateStorefrontSitePreviewResponseDataTrade> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSitePreviewResponseDataTrade>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSitePreviewResponseDataTrade.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSitePreviewResponseDataTrade> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSitePreviewResponseDataTrade>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSitePreviewResponseDataTrade.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSitePreviewResponseDataTrade-objects as value to a dart map
  static Map<String, List<CreateStorefrontSitePreviewResponseDataTrade>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSitePreviewResponseDataTrade>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSitePreviewResponseDataTrade.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'audience',
    'gating',
    'gate',
    'viewer',
  };
}


enum CreateStorefrontSitePreviewResponseDataTradeGatingEnum {
  public._(r'public'),
  approvedOnly._(r'approved_only'),
  pricesPrivate._(r'prices_private'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontSitePreviewResponseDataTradeGatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontSitePreviewResponseDataTradeGatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontSitePreviewResponseDataTradeGatingEnum? fromJson(dynamic value) => CreateStorefrontSitePreviewResponseDataTradeGatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontSitePreviewResponseDataTradeGatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontSitePreviewResponseDataTradeGatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSitePreviewResponseDataTradeGatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSitePreviewResponseDataTradeGatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontSitePreviewResponseDataTradeGatingEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontSitePreviewResponseDataTradeGatingEnum].
class CreateStorefrontSitePreviewResponseDataTradeGatingEnumTypeTransformer {
  factory CreateStorefrontSitePreviewResponseDataTradeGatingEnumTypeTransformer() => _instance ??= const CreateStorefrontSitePreviewResponseDataTradeGatingEnumTypeTransformer._();

  const CreateStorefrontSitePreviewResponseDataTradeGatingEnumTypeTransformer._();

  String encode(CreateStorefrontSitePreviewResponseDataTradeGatingEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontSitePreviewResponseDataTradeGatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontSitePreviewResponseDataTradeGatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontSitePreviewResponseDataTradeGatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'public': return CreateStorefrontSitePreviewResponseDataTradeGatingEnum.public;
        case r'approved_only': return CreateStorefrontSitePreviewResponseDataTradeGatingEnum.approvedOnly;
        case r'prices_private': return CreateStorefrontSitePreviewResponseDataTradeGatingEnum.pricesPrivate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontSitePreviewResponseDataTradeGatingEnumTypeTransformer? _instance;
}


