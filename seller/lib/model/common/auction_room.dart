//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AuctionRoom {
  /// Returns a new [AuctionRoom] instance.
  AuctionRoom({
    required this.auction,
    this.room,
  });

  String auction;

  String? room;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AuctionRoom &&
    other.auction == auction &&
    other.room == room;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (auction.hashCode) +
    (room == null ? 0 : room!.hashCode);

  @override
  String toString() => 'AuctionRoom[auction=$auction, room=$room]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'auction'] = this.auction;
    if (this.room != null) {
      json[r'room'] = this.room;
    } else {
      json[r'room'] = null;
    }
    return json;
  }

  /// Returns a new [AuctionRoom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AuctionRoom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'auction'), 'Required key "AuctionRoom[auction]" is missing from JSON.');
        assert(json[r'auction'] != null, 'Required key "AuctionRoom[auction]" has a null value in JSON.');
        return true;
      }());

      return AuctionRoom(
        auction: mapValueOfType<String>(json, r'auction')!,
        room: mapValueOfType<String>(json, r'room'),
      );
    }
    return null;
  }

  static List<AuctionRoom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AuctionRoom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AuctionRoom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, AuctionRoom> mapFromJson(dynamic json) {
    final map = <String, AuctionRoom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = AuctionRoom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of AuctionRoom-objects as value to a dart map
  static Map<String, List<AuctionRoom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<AuctionRoom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = AuctionRoom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'auction',
  };
}

