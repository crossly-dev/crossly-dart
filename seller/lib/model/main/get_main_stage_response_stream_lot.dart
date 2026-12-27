//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMainStageResponseStreamLot {
  /// Returns a new [GetMainStageResponseStreamLot] instance.
  GetMainStageResponseStreamLot({
    required this.id,
    required this.sessionId,
    required this.lotNumber,
    required this.title,
    this.imageUrl,
    required this.currentBidCents,
    required this.minimumNextBidCents,
  });

  String id;

  String sessionId;

  num lotNumber;

  String title;

  String? imageUrl;

  /// Integer cents; 0 until somebody bids.
  num currentBidCents;

  /// What the bid transaction will demand next -- the api's own figure.
  num minimumNextBidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMainStageResponseStreamLot &&
    other.id == id &&
    other.sessionId == sessionId &&
    other.lotNumber == lotNumber &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.currentBidCents == currentBidCents &&
    other.minimumNextBidCents == minimumNextBidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sessionId.hashCode) +
    (lotNumber.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (currentBidCents.hashCode) +
    (minimumNextBidCents.hashCode);

  @override
  String toString() => 'GetMainStageResponseStreamLot[id=$id, sessionId=$sessionId, lotNumber=$lotNumber, title=$title, imageUrl=$imageUrl, currentBidCents=$currentBidCents, minimumNextBidCents=$minimumNextBidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sessionId'] = this.sessionId;
      json[r'lotNumber'] = this.lotNumber;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'currentBidCents'] = this.currentBidCents;
      json[r'minimumNextBidCents'] = this.minimumNextBidCents;
    return json;
  }

  /// Returns a new [GetMainStageResponseStreamLot] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMainStageResponseStreamLot? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetMainStageResponseStreamLot[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetMainStageResponseStreamLot[id]" has a null value in JSON.');
        assert(json.containsKey(r'sessionId'), 'Required key "GetMainStageResponseStreamLot[sessionId]" is missing from JSON.');
        assert(json[r'sessionId'] != null, 'Required key "GetMainStageResponseStreamLot[sessionId]" has a null value in JSON.');
        assert(json.containsKey(r'lotNumber'), 'Required key "GetMainStageResponseStreamLot[lotNumber]" is missing from JSON.');
        assert(json[r'lotNumber'] != null, 'Required key "GetMainStageResponseStreamLot[lotNumber]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetMainStageResponseStreamLot[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetMainStageResponseStreamLot[title]" has a null value in JSON.');
        assert(json.containsKey(r'currentBidCents'), 'Required key "GetMainStageResponseStreamLot[currentBidCents]" is missing from JSON.');
        assert(json[r'currentBidCents'] != null, 'Required key "GetMainStageResponseStreamLot[currentBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'minimumNextBidCents'), 'Required key "GetMainStageResponseStreamLot[minimumNextBidCents]" is missing from JSON.');
        assert(json[r'minimumNextBidCents'] != null, 'Required key "GetMainStageResponseStreamLot[minimumNextBidCents]" has a null value in JSON.');
        return true;
      }());

      return GetMainStageResponseStreamLot(
        id: mapValueOfType<String>(json, r'id')!,
        sessionId: mapValueOfType<String>(json, r'sessionId')!,
        lotNumber: num.parse('${json[r'lotNumber']}'),
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        currentBidCents: num.parse('${json[r'currentBidCents']}'),
        minimumNextBidCents: num.parse('${json[r'minimumNextBidCents']}'),
      );
    }
    return null;
  }

  static List<GetMainStageResponseStreamLot> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMainStageResponseStreamLot>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMainStageResponseStreamLot.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMainStageResponseStreamLot> mapFromJson(dynamic json) {
    final map = <String, GetMainStageResponseStreamLot>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMainStageResponseStreamLot.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMainStageResponseStreamLot-objects as value to a dart map
  static Map<String, List<GetMainStageResponseStreamLot>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMainStageResponseStreamLot>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMainStageResponseStreamLot.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sessionId',
    'lotNumber',
    'title',
    'currentBidCents',
    'minimumNextBidCents',
  };
}

