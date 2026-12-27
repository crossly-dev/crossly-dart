//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropPublishResponseDataConfigWhat {
  /// Returns a new [CreateBrandingDropPublishResponseDataConfigWhat] instance.
  CreateBrandingDropPublishResponseDataConfigWhat({
    this.kinds = const [],
    this.listingIds = const [],
    this.variantIds = const [],
    this.bundle = const {},
    this.mysteryBox = const {},
    this.nftTwin = const {},
  });

  List<CreateBrandingDropPublishResponseDataConfigWhatKindsItem> kinds;

  List<String> listingIds;

  List<String> variantIds;

  Map<String, Object>? bundle;

  Map<String, Object>? mysteryBox;

  Map<String, Object>? nftTwin;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropPublishResponseDataConfigWhat &&
    _deepEquality.equals(other.kinds, kinds) &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.variantIds, variantIds) &&
    _deepEquality.equals(other.bundle, bundle) &&
    _deepEquality.equals(other.mysteryBox, mysteryBox) &&
    _deepEquality.equals(other.nftTwin, nftTwin);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kinds.hashCode) +
    (listingIds.hashCode) +
    (variantIds.hashCode) +
    (bundle == null ? 0 : bundle!.hashCode) +
    (mysteryBox == null ? 0 : mysteryBox!.hashCode) +
    (nftTwin == null ? 0 : nftTwin!.hashCode);

  @override
  String toString() => 'CreateBrandingDropPublishResponseDataConfigWhat[kinds=$kinds, listingIds=$listingIds, variantIds=$variantIds, bundle=$bundle, mysteryBox=$mysteryBox, nftTwin=$nftTwin]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kinds'] = this.kinds;
      json[r'listingIds'] = this.listingIds;
      json[r'variantIds'] = this.variantIds;
    if (this.bundle != null) {
      json[r'bundle'] = this.bundle;
    } else {
      json[r'bundle'] = null;
    }
    if (this.mysteryBox != null) {
      json[r'mysteryBox'] = this.mysteryBox;
    } else {
      json[r'mysteryBox'] = null;
    }
    if (this.nftTwin != null) {
      json[r'nftTwin'] = this.nftTwin;
    } else {
      json[r'nftTwin'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBrandingDropPublishResponseDataConfigWhat] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropPublishResponseDataConfigWhat? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kinds'), 'Required key "CreateBrandingDropPublishResponseDataConfigWhat[kinds]" is missing from JSON.');
        assert(json[r'kinds'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigWhat[kinds]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "CreateBrandingDropPublishResponseDataConfigWhat[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigWhat[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'variantIds'), 'Required key "CreateBrandingDropPublishResponseDataConfigWhat[variantIds]" is missing from JSON.');
        assert(json[r'variantIds'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigWhat[variantIds]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropPublishResponseDataConfigWhat(
        kinds: CreateBrandingDropPublishResponseDataConfigWhatKindsItem.listFromJson(json[r'kinds']),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        variantIds: json[r'variantIds'] is Iterable
            ? (json[r'variantIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        bundle: mapCastOfType<String, Object>(json, r'bundle') ?? const {},
        mysteryBox: mapCastOfType<String, Object>(json, r'mysteryBox') ?? const {},
        nftTwin: mapCastOfType<String, Object>(json, r'nftTwin') ?? const {},
      );
    }
    return null;
  }

  static List<CreateBrandingDropPublishResponseDataConfigWhat> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataConfigWhat>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataConfigWhat.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropPublishResponseDataConfigWhat> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropPublishResponseDataConfigWhat>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropPublishResponseDataConfigWhat.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropPublishResponseDataConfigWhat-objects as value to a dart map
  static Map<String, List<CreateBrandingDropPublishResponseDataConfigWhat>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropPublishResponseDataConfigWhat>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropPublishResponseDataConfigWhat.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kinds',
    'listingIds',
    'variantIds',
  };
}

