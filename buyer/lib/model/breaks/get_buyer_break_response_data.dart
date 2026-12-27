//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerBreakResponseData {
  /// Returns a new [GetBuyerBreakResponseData] instance.
  GetBuyerBreakResponseData({
    required this.id,
    required this.title,
    this.product,
    required this.format,
    required this.status,
    this.slug,
    required this.priceCents,
    this.streamId,
    required this.seller,
    this.spots = const [],
    required this.spotsLeft,
    required this.seedCommit,
    this.seed,
    this.draw = const [],
    required this.createdAt,
    this.assignedAt,
  });

  String id;

  String title;

  String? product;

  String format;

  String status;

  String? slug;

  num priceCents;

  String? streamId;

  GetBuyerBreakResponseDataSeller seller;

  List<GetBuyerBreakResponseDataSpots> spots;

  num spotsLeft;

  String seedCommit;

  String? seed;

  List<GetBuyerBreakResponseDataDraw>? draw;

  String createdAt;

  String? assignedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerBreakResponseData &&
    other.id == id &&
    other.title == title &&
    other.product == product &&
    other.format == format &&
    other.status == status &&
    other.slug == slug &&
    other.priceCents == priceCents &&
    other.streamId == streamId &&
    other.seller == seller &&
    _deepEquality.equals(other.spots, spots) &&
    other.spotsLeft == spotsLeft &&
    other.seedCommit == seedCommit &&
    other.seed == seed &&
    _deepEquality.equals(other.draw, draw) &&
    other.createdAt == createdAt &&
    other.assignedAt == assignedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (product == null ? 0 : product!.hashCode) +
    (format.hashCode) +
    (status.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (priceCents.hashCode) +
    (streamId == null ? 0 : streamId!.hashCode) +
    (seller.hashCode) +
    (spots.hashCode) +
    (spotsLeft.hashCode) +
    (seedCommit.hashCode) +
    (seed == null ? 0 : seed!.hashCode) +
    (draw == null ? 0 : draw!.hashCode) +
    (createdAt.hashCode) +
    (assignedAt == null ? 0 : assignedAt!.hashCode);

  @override
  String toString() => 'GetBuyerBreakResponseData[id=$id, title=$title, product=$product, format=$format, status=$status, slug=$slug, priceCents=$priceCents, streamId=$streamId, seller=$seller, spots=$spots, spotsLeft=$spotsLeft, seedCommit=$seedCommit, seed=$seed, draw=$draw, createdAt=$createdAt, assignedAt=$assignedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.product != null) {
      json[r'product'] = this.product;
    } else {
      json[r'product'] = null;
    }
      json[r'format'] = this.format;
      json[r'status'] = this.status;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'priceCents'] = this.priceCents;
    if (this.streamId != null) {
      json[r'streamId'] = this.streamId;
    } else {
      json[r'streamId'] = null;
    }
      json[r'seller'] = this.seller;
      json[r'spots'] = this.spots;
      json[r'spotsLeft'] = this.spotsLeft;
      json[r'seedCommit'] = this.seedCommit;
    if (this.seed != null) {
      json[r'seed'] = this.seed;
    } else {
      json[r'seed'] = null;
    }
    if (this.draw != null) {
      json[r'draw'] = this.draw;
    } else {
      json[r'draw'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.assignedAt != null) {
      json[r'assignedAt'] = this.assignedAt;
    } else {
      json[r'assignedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerBreakResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerBreakResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerBreakResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerBreakResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerBreakResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerBreakResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "GetBuyerBreakResponseData[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetBuyerBreakResponseData[format]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerBreakResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerBreakResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerBreakResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerBreakResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "GetBuyerBreakResponseData[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "GetBuyerBreakResponseData[seller]" has a null value in JSON.');
        assert(json.containsKey(r'spots'), 'Required key "GetBuyerBreakResponseData[spots]" is missing from JSON.');
        assert(json[r'spots'] != null, 'Required key "GetBuyerBreakResponseData[spots]" has a null value in JSON.');
        assert(json.containsKey(r'spotsLeft'), 'Required key "GetBuyerBreakResponseData[spotsLeft]" is missing from JSON.');
        assert(json[r'spotsLeft'] != null, 'Required key "GetBuyerBreakResponseData[spotsLeft]" has a null value in JSON.');
        assert(json.containsKey(r'seedCommit'), 'Required key "GetBuyerBreakResponseData[seedCommit]" is missing from JSON.');
        assert(json[r'seedCommit'] != null, 'Required key "GetBuyerBreakResponseData[seedCommit]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerBreakResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerBreakResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerBreakResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        product: mapValueOfType<String>(json, r'product'),
        format: mapValueOfType<String>(json, r'format')!,
        status: mapValueOfType<String>(json, r'status')!,
        slug: mapValueOfType<String>(json, r'slug'),
        priceCents: num.parse('${json[r'priceCents']}'),
        streamId: mapValueOfType<String>(json, r'streamId'),
        seller: GetBuyerBreakResponseDataSeller.fromJson(json[r'seller'])!,
        spots: GetBuyerBreakResponseDataSpots.listFromJson(json[r'spots']),
        spotsLeft: num.parse('${json[r'spotsLeft']}'),
        seedCommit: mapValueOfType<String>(json, r'seedCommit')!,
        seed: mapValueOfType<String>(json, r'seed'),
        draw: GetBuyerBreakResponseDataDraw.listFromJson(json[r'draw']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        assignedAt: mapValueOfType<String>(json, r'assignedAt'),
      );
    }
    return null;
  }

  static List<GetBuyerBreakResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerBreakResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerBreakResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerBreakResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerBreakResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerBreakResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerBreakResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerBreakResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerBreakResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerBreakResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'format',
    'status',
    'priceCents',
    'seller',
    'spots',
    'spotsLeft',
    'seedCommit',
    'createdAt',
  };
}

