//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmResponseHud {
  /// Returns a new [CreateBuyerLockonConfirmResponseHud] instance.
  CreateBuyerLockonConfirmResponseHud({
    required this.headline,
    this.subline,
    this.facts = const [],
    required this.action,
    required this.tone,
    this.imageUrl,
    this.coupon,
    this.confirm,
  });

  String headline;

  String? subline;

  List<CreateBuyerLockonConfirmResponseHudFacts> facts;

  CreateBuyerLockonConfirmResponseHudAction action;

  /// `win` earned a saving, `info` found something, `none` found nothing.
  CreateBuyerLockonConfirmResponseHudToneEnum tone;

  /// Image for the lens card, when there is a match worth showing.
  String? imageUrl;

  CreateBuyerLockonConfirmResponseHudCoupon? coupon;

  CreateBuyerLockonConfirmResponseHudConfirm? confirm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmResponseHud &&
    other.headline == headline &&
    other.subline == subline &&
    _deepEquality.equals(other.facts, facts) &&
    other.action == action &&
    other.tone == tone &&
    other.imageUrl == imageUrl &&
    other.coupon == coupon &&
    other.confirm == confirm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (headline.hashCode) +
    (subline == null ? 0 : subline!.hashCode) +
    (facts.hashCode) +
    (action.hashCode) +
    (tone.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (coupon == null ? 0 : coupon!.hashCode) +
    (confirm == null ? 0 : confirm!.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmResponseHud[headline=$headline, subline=$subline, facts=$facts, action=$action, tone=$tone, imageUrl=$imageUrl, coupon=$coupon, confirm=$confirm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'headline'] = this.headline;
    if (this.subline != null) {
      json[r'subline'] = this.subline;
    } else {
      json[r'subline'] = null;
    }
      json[r'facts'] = this.facts;
      json[r'action'] = this.action;
      json[r'tone'] = this.tone;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.coupon != null) {
      json[r'coupon'] = this.coupon;
    } else {
      json[r'coupon'] = null;
    }
    if (this.confirm != null) {
      json[r'confirm'] = this.confirm;
    } else {
      json[r'confirm'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerLockonConfirmResponseHud] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmResponseHud? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'headline'), 'Required key "CreateBuyerLockonConfirmResponseHud[headline]" is missing from JSON.');
        assert(json[r'headline'] != null, 'Required key "CreateBuyerLockonConfirmResponseHud[headline]" has a null value in JSON.');
        assert(json.containsKey(r'facts'), 'Required key "CreateBuyerLockonConfirmResponseHud[facts]" is missing from JSON.');
        assert(json[r'facts'] != null, 'Required key "CreateBuyerLockonConfirmResponseHud[facts]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "CreateBuyerLockonConfirmResponseHud[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateBuyerLockonConfirmResponseHud[action]" has a null value in JSON.');
        assert(json.containsKey(r'tone'), 'Required key "CreateBuyerLockonConfirmResponseHud[tone]" is missing from JSON.');
        assert(json[r'tone'] != null, 'Required key "CreateBuyerLockonConfirmResponseHud[tone]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLockonConfirmResponseHud(
        headline: mapValueOfType<String>(json, r'headline')!,
        subline: mapValueOfType<String>(json, r'subline'),
        facts: CreateBuyerLockonConfirmResponseHudFacts.listFromJson(json[r'facts']),
        action: CreateBuyerLockonConfirmResponseHudAction.fromJson(json[r'action'])!,
        tone: CreateBuyerLockonConfirmResponseHudToneEnum.fromJson(json[r'tone'])!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        coupon: CreateBuyerLockonConfirmResponseHudCoupon.fromJson(json[r'coupon']),
        confirm: CreateBuyerLockonConfirmResponseHudConfirm.fromJson(json[r'confirm']),
      );
    }
    return null;
  }

  static List<CreateBuyerLockonConfirmResponseHud> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseHud>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseHud.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonConfirmResponseHud> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmResponseHud>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonConfirmResponseHud.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmResponseHud-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmResponseHud>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonConfirmResponseHud>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonConfirmResponseHud.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'headline',
    'facts',
    'action',
    'tone',
  };
}

/// `win` earned a saving, `info` found something, `none` found nothing.
enum CreateBuyerLockonConfirmResponseHudToneEnum {
  info._(r'info'),
  none._(r'none'),
  win._(r'win'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerLockonConfirmResponseHudToneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseHudToneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerLockonConfirmResponseHudToneEnum? fromJson(dynamic value) => CreateBuyerLockonConfirmResponseHudToneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerLockonConfirmResponseHudToneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerLockonConfirmResponseHudToneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseHudToneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseHudToneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerLockonConfirmResponseHudToneEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerLockonConfirmResponseHudToneEnum].
class CreateBuyerLockonConfirmResponseHudToneEnumTypeTransformer {
  factory CreateBuyerLockonConfirmResponseHudToneEnumTypeTransformer() => _instance ??= const CreateBuyerLockonConfirmResponseHudToneEnumTypeTransformer._();

  const CreateBuyerLockonConfirmResponseHudToneEnumTypeTransformer._();

  String encode(CreateBuyerLockonConfirmResponseHudToneEnum data) => data._value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseHudToneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerLockonConfirmResponseHudToneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerLockonConfirmResponseHudToneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'info': return CreateBuyerLockonConfirmResponseHudToneEnum.info;
        case r'none': return CreateBuyerLockonConfirmResponseHudToneEnum.none;
        case r'win': return CreateBuyerLockonConfirmResponseHudToneEnum.win;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerLockonConfirmResponseHudToneEnumTypeTransformer? _instance;
}


