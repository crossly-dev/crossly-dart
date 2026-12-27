//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldInteractiveCatalogueItem {
  /// Returns a new [ListWorldInteractiveCatalogueItem] instance.
  ListWorldInteractiveCatalogueItem({
    required this.model,
    required this.decorValue,
    required this.source_,
    required this.name,
    this.blurb,
    this.size = const [],
    required this.fallbackMesh,
    this.cosmeticId,
    this.version,
  });

  /// The piece model a layout stores.
  String model;

  String decorValue;

  ListWorldInteractiveCatalogueItemSource_Enum source_;

  String name;

  String? blurb;

  List<num> size;

  String fallbackMesh;

  /// The SKU that sells it, when it is on sale (COSM for creator designs).
  String? cosmeticId;

  /// Creator designs: the approved version every copy runs.
  num? version;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldInteractiveCatalogueItem &&
    other.model == model &&
    other.decorValue == decorValue &&
    other.source_ == source_ &&
    other.name == name &&
    other.blurb == blurb &&
    _deepEquality.equals(other.size, size) &&
    other.fallbackMesh == fallbackMesh &&
    other.cosmeticId == cosmeticId &&
    other.version == version;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (model.hashCode) +
    (decorValue.hashCode) +
    (source_.hashCode) +
    (name.hashCode) +
    (blurb == null ? 0 : blurb!.hashCode) +
    (size.hashCode) +
    (fallbackMesh.hashCode) +
    (cosmeticId == null ? 0 : cosmeticId!.hashCode) +
    (version == null ? 0 : version!.hashCode);

  @override
  String toString() => 'ListWorldInteractiveCatalogueItem[model=$model, decorValue=$decorValue, source_=$source_, name=$name, blurb=$blurb, size=$size, fallbackMesh=$fallbackMesh, cosmeticId=$cosmeticId, version=$version]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'model'] = this.model;
      json[r'decorValue'] = this.decorValue;
      json[r'source'] = this.source_;
      json[r'name'] = this.name;
    if (this.blurb != null) {
      json[r'blurb'] = this.blurb;
    } else {
      json[r'blurb'] = null;
    }
      json[r'size'] = this.size;
      json[r'fallbackMesh'] = this.fallbackMesh;
    if (this.cosmeticId != null) {
      json[r'cosmeticId'] = this.cosmeticId;
    } else {
      json[r'cosmeticId'] = null;
    }
    if (this.version != null) {
      json[r'version'] = this.version;
    } else {
      json[r'version'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldInteractiveCatalogueItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldInteractiveCatalogueItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'model'), 'Required key "ListWorldInteractiveCatalogueItem[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "ListWorldInteractiveCatalogueItem[model]" has a null value in JSON.');
        assert(json.containsKey(r'decorValue'), 'Required key "ListWorldInteractiveCatalogueItem[decorValue]" is missing from JSON.');
        assert(json[r'decorValue'] != null, 'Required key "ListWorldInteractiveCatalogueItem[decorValue]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListWorldInteractiveCatalogueItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWorldInteractiveCatalogueItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldInteractiveCatalogueItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldInteractiveCatalogueItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "ListWorldInteractiveCatalogueItem[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "ListWorldInteractiveCatalogueItem[size]" has a null value in JSON.');
        assert(json.containsKey(r'fallbackMesh'), 'Required key "ListWorldInteractiveCatalogueItem[fallbackMesh]" is missing from JSON.');
        assert(json[r'fallbackMesh'] != null, 'Required key "ListWorldInteractiveCatalogueItem[fallbackMesh]" has a null value in JSON.');
        return true;
      }());

      return ListWorldInteractiveCatalogueItem(
        model: mapValueOfType<String>(json, r'model')!,
        decorValue: mapValueOfType<String>(json, r'decorValue')!,
        source_: ListWorldInteractiveCatalogueItemSource_Enum.fromJson(json[r'source'])!,
        name: mapValueOfType<String>(json, r'name')!,
        blurb: mapValueOfType<String>(json, r'blurb'),
        size: json[r'size'] is Iterable
            ? (json[r'size'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        fallbackMesh: mapValueOfType<String>(json, r'fallbackMesh')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
        version: json[r'version'] == null
            ? null
            : num.parse('${json[r'version']}'),
      );
    }
    return null;
  }

  static List<ListWorldInteractiveCatalogueItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldInteractiveCatalogueItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldInteractiveCatalogueItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldInteractiveCatalogueItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldInteractiveCatalogueItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldInteractiveCatalogueItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldInteractiveCatalogueItem-objects as value to a dart map
  static Map<String, List<ListWorldInteractiveCatalogueItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldInteractiveCatalogueItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldInteractiveCatalogueItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'model',
    'decorValue',
    'source',
    'name',
    'size',
    'fallbackMesh',
  };
}


enum ListWorldInteractiveCatalogueItemSource_Enum {
  creator._(r'creator'),
  firstParty._(r'first_party'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldInteractiveCatalogueItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldInteractiveCatalogueItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldInteractiveCatalogueItemSource_Enum? fromJson(dynamic value) => ListWorldInteractiveCatalogueItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldInteractiveCatalogueItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldInteractiveCatalogueItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldInteractiveCatalogueItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldInteractiveCatalogueItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldInteractiveCatalogueItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListWorldInteractiveCatalogueItemSource_Enum].
class ListWorldInteractiveCatalogueItemSource_EnumTypeTransformer {
  factory ListWorldInteractiveCatalogueItemSource_EnumTypeTransformer() => _instance ??= const ListWorldInteractiveCatalogueItemSource_EnumTypeTransformer._();

  const ListWorldInteractiveCatalogueItemSource_EnumTypeTransformer._();

  String encode(ListWorldInteractiveCatalogueItemSource_Enum data) => data._value;

  /// Returns the instance of [ListWorldInteractiveCatalogueItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldInteractiveCatalogueItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldInteractiveCatalogueItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'creator': return ListWorldInteractiveCatalogueItemSource_Enum.creator;
        case r'first_party': return ListWorldInteractiveCatalogueItemSource_Enum.firstParty;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldInteractiveCatalogueItemSource_EnumTypeTransformer? _instance;
}


