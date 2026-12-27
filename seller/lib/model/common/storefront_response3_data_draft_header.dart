//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftHeader {
  /// Returns a new [StorefrontResponse3DataDraftHeader] instance.
  StorefrontResponse3DataDraftHeader({
    required this.layout,
    required this.sticky,
    required this.transparentOverHero,
    required this.showSearch,
    required this.showCart,
    required this.showAccount,
    required this.logoHeight,
    required this.showStoreName,
    this.nav = const [],
  });

  StorefrontResponse3DataDraftHeaderLayoutEnum layout;

  bool sticky;

  bool transparentOverHero;

  bool showSearch;

  bool showCart;

  bool showAccount;

  num logoHeight;

  /// Shown instead of the logo when there is none / beside it.
  bool showStoreName;

  List<Map<String, Object>> nav;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftHeader &&
    other.layout == layout &&
    other.sticky == sticky &&
    other.transparentOverHero == transparentOverHero &&
    other.showSearch == showSearch &&
    other.showCart == showCart &&
    other.showAccount == showAccount &&
    other.logoHeight == logoHeight &&
    other.showStoreName == showStoreName &&
    _deepEquality.equals(other.nav, nav);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (layout.hashCode) +
    (sticky.hashCode) +
    (transparentOverHero.hashCode) +
    (showSearch.hashCode) +
    (showCart.hashCode) +
    (showAccount.hashCode) +
    (logoHeight.hashCode) +
    (showStoreName.hashCode) +
    (nav.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftHeader[layout=$layout, sticky=$sticky, transparentOverHero=$transparentOverHero, showSearch=$showSearch, showCart=$showCart, showAccount=$showAccount, logoHeight=$logoHeight, showStoreName=$showStoreName, nav=$nav]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'layout'] = this.layout;
      json[r'sticky'] = this.sticky;
      json[r'transparentOverHero'] = this.transparentOverHero;
      json[r'showSearch'] = this.showSearch;
      json[r'showCart'] = this.showCart;
      json[r'showAccount'] = this.showAccount;
      json[r'logoHeight'] = this.logoHeight;
      json[r'showStoreName'] = this.showStoreName;
      json[r'nav'] = this.nav;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftHeader] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftHeader? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'layout'), 'Required key "StorefrontResponse3DataDraftHeader[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "StorefrontResponse3DataDraftHeader[layout]" has a null value in JSON.');
        assert(json.containsKey(r'sticky'), 'Required key "StorefrontResponse3DataDraftHeader[sticky]" is missing from JSON.');
        assert(json[r'sticky'] != null, 'Required key "StorefrontResponse3DataDraftHeader[sticky]" has a null value in JSON.');
        assert(json.containsKey(r'transparentOverHero'), 'Required key "StorefrontResponse3DataDraftHeader[transparentOverHero]" is missing from JSON.');
        assert(json[r'transparentOverHero'] != null, 'Required key "StorefrontResponse3DataDraftHeader[transparentOverHero]" has a null value in JSON.');
        assert(json.containsKey(r'showSearch'), 'Required key "StorefrontResponse3DataDraftHeader[showSearch]" is missing from JSON.');
        assert(json[r'showSearch'] != null, 'Required key "StorefrontResponse3DataDraftHeader[showSearch]" has a null value in JSON.');
        assert(json.containsKey(r'showCart'), 'Required key "StorefrontResponse3DataDraftHeader[showCart]" is missing from JSON.');
        assert(json[r'showCart'] != null, 'Required key "StorefrontResponse3DataDraftHeader[showCart]" has a null value in JSON.');
        assert(json.containsKey(r'showAccount'), 'Required key "StorefrontResponse3DataDraftHeader[showAccount]" is missing from JSON.');
        assert(json[r'showAccount'] != null, 'Required key "StorefrontResponse3DataDraftHeader[showAccount]" has a null value in JSON.');
        assert(json.containsKey(r'logoHeight'), 'Required key "StorefrontResponse3DataDraftHeader[logoHeight]" is missing from JSON.');
        assert(json[r'logoHeight'] != null, 'Required key "StorefrontResponse3DataDraftHeader[logoHeight]" has a null value in JSON.');
        assert(json.containsKey(r'showStoreName'), 'Required key "StorefrontResponse3DataDraftHeader[showStoreName]" is missing from JSON.');
        assert(json[r'showStoreName'] != null, 'Required key "StorefrontResponse3DataDraftHeader[showStoreName]" has a null value in JSON.');
        assert(json.containsKey(r'nav'), 'Required key "StorefrontResponse3DataDraftHeader[nav]" is missing from JSON.');
        assert(json[r'nav'] != null, 'Required key "StorefrontResponse3DataDraftHeader[nav]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftHeader(
        layout: StorefrontResponse3DataDraftHeaderLayoutEnum.fromJson(json[r'layout'])!,
        sticky: mapValueOfType<bool>(json, r'sticky')!,
        transparentOverHero: mapValueOfType<bool>(json, r'transparentOverHero')!,
        showSearch: mapValueOfType<bool>(json, r'showSearch')!,
        showCart: mapValueOfType<bool>(json, r'showCart')!,
        showAccount: mapValueOfType<bool>(json, r'showAccount')!,
        logoHeight: num.parse('${json[r'logoHeight']}'),
        showStoreName: mapValueOfType<bool>(json, r'showStoreName')!,
        nav: json[r'nav'] is List ? (json[r'nav'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftHeader> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftHeader>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftHeader.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftHeader> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftHeader>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftHeader.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftHeader-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftHeader>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftHeader>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftHeader.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'layout',
    'sticky',
    'transparentOverHero',
    'showSearch',
    'showCart',
    'showAccount',
    'logoHeight',
    'showStoreName',
    'nav',
  };
}


enum StorefrontResponse3DataDraftHeaderLayoutEnum {
  split._(r'split'),
  minimal._(r'minimal'),
  logoLeft._(r'logo-left'),
  logoCenter._(r'logo-center'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftHeaderLayoutEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftHeaderLayoutEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftHeaderLayoutEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftHeaderLayoutEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftHeaderLayoutEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftHeaderLayoutEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftHeaderLayoutEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftHeaderLayoutEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftHeaderLayoutEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftHeaderLayoutEnum].
class StorefrontResponse3DataDraftHeaderLayoutEnumTypeTransformer {
  factory StorefrontResponse3DataDraftHeaderLayoutEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftHeaderLayoutEnumTypeTransformer._();

  const StorefrontResponse3DataDraftHeaderLayoutEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftHeaderLayoutEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftHeaderLayoutEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftHeaderLayoutEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftHeaderLayoutEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'split': return StorefrontResponse3DataDraftHeaderLayoutEnum.split;
        case r'minimal': return StorefrontResponse3DataDraftHeaderLayoutEnum.minimal;
        case r'logo-left': return StorefrontResponse3DataDraftHeaderLayoutEnum.logoLeft;
        case r'logo-center': return StorefrontResponse3DataDraftHeaderLayoutEnum.logoCenter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftHeaderLayoutEnumTypeTransformer? _instance;
}


