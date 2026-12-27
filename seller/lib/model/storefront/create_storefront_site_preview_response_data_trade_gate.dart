//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSitePreviewResponseDataTradeGate {
  /// Returns a new [CreateStorefrontSitePreviewResponseDataTradeGate] instance.
  CreateStorefrontSitePreviewResponseDataTradeGate({
    required this.showSite,
    required this.showPrices,
    required this.reason,
  });

  /// Draw the site's own pages (false = the apply page).
  bool showSite;

  /// Prices may be drawn (each catalog's own price visibility still applies).
  bool showPrices;

  /// Why the apply page shows, for its copy.
  CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSitePreviewResponseDataTradeGate &&
    other.showSite == showSite &&
    other.showPrices == showPrices &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (showSite.hashCode) +
    (showPrices.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateStorefrontSitePreviewResponseDataTradeGate[showSite=$showSite, showPrices=$showPrices, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'showSite'] = this.showSite;
      json[r'showPrices'] = this.showPrices;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateStorefrontSitePreviewResponseDataTradeGate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSitePreviewResponseDataTradeGate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'showSite'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeGate[showSite]" is missing from JSON.');
        assert(json[r'showSite'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeGate[showSite]" has a null value in JSON.');
        assert(json.containsKey(r'showPrices'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeGate[showPrices]" is missing from JSON.');
        assert(json[r'showPrices'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeGate[showPrices]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeGate[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeGate[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontSitePreviewResponseDataTradeGate(
        showSite: mapValueOfType<bool>(json, r'showSite')!,
        showPrices: mapValueOfType<bool>(json, r'showPrices')!,
        reason: CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum.fromJson(json[r'reason'])!,
      );
    }
    return null;
  }

  static List<CreateStorefrontSitePreviewResponseDataTradeGate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSitePreviewResponseDataTradeGate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSitePreviewResponseDataTradeGate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSitePreviewResponseDataTradeGate> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSitePreviewResponseDataTradeGate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSitePreviewResponseDataTradeGate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSitePreviewResponseDataTradeGate-objects as value to a dart map
  static Map<String, List<CreateStorefrontSitePreviewResponseDataTradeGate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSitePreviewResponseDataTradeGate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSitePreviewResponseDataTradeGate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'showSite',
    'showPrices',
    'reason',
  };
}

/// Why the apply page shows, for its copy.
enum CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum {
  ok._(r'ok'),
  pending._(r'pending'),
  apply._(r'apply'),
  signIn._(r'sign_in'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum? fromJson(dynamic value) => CreateStorefrontSitePreviewResponseDataTradeGateReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum].
class CreateStorefrontSitePreviewResponseDataTradeGateReasonEnumTypeTransformer {
  factory CreateStorefrontSitePreviewResponseDataTradeGateReasonEnumTypeTransformer() => _instance ??= const CreateStorefrontSitePreviewResponseDataTradeGateReasonEnumTypeTransformer._();

  const CreateStorefrontSitePreviewResponseDataTradeGateReasonEnumTypeTransformer._();

  String encode(CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ok': return CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum.ok;
        case r'pending': return CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum.pending;
        case r'apply': return CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum.apply;
        case r'sign_in': return CreateStorefrontSitePreviewResponseDataTradeGateReasonEnum.signIn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontSitePreviewResponseDataTradeGateReasonEnumTypeTransformer? _instance;
}


