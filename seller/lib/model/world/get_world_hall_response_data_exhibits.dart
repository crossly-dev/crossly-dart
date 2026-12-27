//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHallResponseDataExhibits {
  /// Returns a new [GetWorldHallResponseDataExhibits] instance.
  GetWorldHallResponseDataExhibits({
    required this.skuId,
    required this.name,
    this.brand,
    required this.imageUrl,
    this.thumbUrl,
    this.retailCents,
    this.lowestAskCents,
    this.lastSaleCents,
    this.model,
    this.loan,
  });

  String skuId;

  String name;

  String? brand;

  String imageUrl;

  String? thumbUrl;

  num? retailCents;

  num? lowestAskCents;

  num? lastSaleCents;

  /// The 3D object it stands on its plinth as (shared listing-space.ts catalogueModel). Optional on the wire.
  String? model;

  GetWorldHallResponseDataExhibitsLoan? loan;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHallResponseDataExhibits &&
    other.skuId == skuId &&
    other.name == name &&
    other.brand == brand &&
    other.imageUrl == imageUrl &&
    other.thumbUrl == thumbUrl &&
    other.retailCents == retailCents &&
    other.lowestAskCents == lowestAskCents &&
    other.lastSaleCents == lastSaleCents &&
    other.model == model &&
    other.loan == loan;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skuId.hashCode) +
    (name.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (imageUrl.hashCode) +
    (thumbUrl == null ? 0 : thumbUrl!.hashCode) +
    (retailCents == null ? 0 : retailCents!.hashCode) +
    (lowestAskCents == null ? 0 : lowestAskCents!.hashCode) +
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (loan == null ? 0 : loan!.hashCode);

  @override
  String toString() => 'GetWorldHallResponseDataExhibits[skuId=$skuId, name=$name, brand=$brand, imageUrl=$imageUrl, thumbUrl=$thumbUrl, retailCents=$retailCents, lowestAskCents=$lowestAskCents, lastSaleCents=$lastSaleCents, model=$model, loan=$loan]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'skuId'] = this.skuId;
      json[r'name'] = this.name;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
      json[r'imageUrl'] = this.imageUrl;
    if (this.thumbUrl != null) {
      json[r'thumbUrl'] = this.thumbUrl;
    } else {
      json[r'thumbUrl'] = null;
    }
    if (this.retailCents != null) {
      json[r'retailCents'] = this.retailCents;
    } else {
      json[r'retailCents'] = null;
    }
    if (this.lowestAskCents != null) {
      json[r'lowestAskCents'] = this.lowestAskCents;
    } else {
      json[r'lowestAskCents'] = null;
    }
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.loan != null) {
      json[r'loan'] = this.loan;
    } else {
      json[r'loan'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldHallResponseDataExhibits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHallResponseDataExhibits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skuId'), 'Required key "GetWorldHallResponseDataExhibits[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetWorldHallResponseDataExhibits[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldHallResponseDataExhibits[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldHallResponseDataExhibits[name]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "GetWorldHallResponseDataExhibits[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "GetWorldHallResponseDataExhibits[imageUrl]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHallResponseDataExhibits(
        skuId: mapValueOfType<String>(json, r'skuId')!,
        name: mapValueOfType<String>(json, r'name')!,
        brand: mapValueOfType<String>(json, r'brand'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        thumbUrl: mapValueOfType<String>(json, r'thumbUrl'),
        retailCents: json[r'retailCents'] == null
            ? null
            : num.parse('${json[r'retailCents']}'),
        lowestAskCents: json[r'lowestAskCents'] == null
            ? null
            : num.parse('${json[r'lowestAskCents']}'),
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
        model: mapValueOfType<String>(json, r'model'),
        loan: GetWorldHallResponseDataExhibitsLoan.fromJson(json[r'loan']),
      );
    }
    return null;
  }

  static List<GetWorldHallResponseDataExhibits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHallResponseDataExhibits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHallResponseDataExhibits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHallResponseDataExhibits> mapFromJson(dynamic json) {
    final map = <String, GetWorldHallResponseDataExhibits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHallResponseDataExhibits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHallResponseDataExhibits-objects as value to a dart map
  static Map<String, List<GetWorldHallResponseDataExhibits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHallResponseDataExhibits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHallResponseDataExhibits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skuId',
    'name',
    'imageUrl',
  };
}

