//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketBullionPegPreviewResponse {
  /// Returns a new [GetVaultMarketBullionPegPreviewResponse] instance.
  GetVaultMarketBullionPegPreviewResponse({
    required this.bookKey,
    required this.spot,
    this.priceCents,
    required this.peg,
    this.note,
  });

  String bookKey;

  GetVaultMarketBullionPegPreviewResponseSpot spot;

  num? priceCents;

  String peg;

  /// Why there is no price: spot is stale or missing, so a pegged quote would be pulled.
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketBullionPegPreviewResponse &&
    other.bookKey == bookKey &&
    other.spot == spot &&
    other.priceCents == priceCents &&
    other.peg == peg &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (spot.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (peg.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'GetVaultMarketBullionPegPreviewResponse[bookKey=$bookKey, spot=$spot, priceCents=$priceCents, peg=$peg, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'spot'] = this.spot;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'peg'] = this.peg;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketBullionPegPreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketBullionPegPreviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketBullionPegPreviewResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketBullionPegPreviewResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'spot'), 'Required key "GetVaultMarketBullionPegPreviewResponse[spot]" is missing from JSON.');
        assert(json[r'spot'] != null, 'Required key "GetVaultMarketBullionPegPreviewResponse[spot]" has a null value in JSON.');
        assert(json.containsKey(r'peg'), 'Required key "GetVaultMarketBullionPegPreviewResponse[peg]" is missing from JSON.');
        assert(json[r'peg'] != null, 'Required key "GetVaultMarketBullionPegPreviewResponse[peg]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketBullionPegPreviewResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        spot: GetVaultMarketBullionPegPreviewResponseSpot.fromJson(json[r'spot'])!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        peg: mapValueOfType<String>(json, r'peg')!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<GetVaultMarketBullionPegPreviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketBullionPegPreviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketBullionPegPreviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketBullionPegPreviewResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketBullionPegPreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketBullionPegPreviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketBullionPegPreviewResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketBullionPegPreviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketBullionPegPreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketBullionPegPreviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'spot',
    'peg',
  };
}

