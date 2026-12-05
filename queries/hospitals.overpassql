[out:json][timeout:25];

{{geocodeArea:Kassel, Germany}}->.searchArea;

(
  node["amenity"="hospital"](area.searchArea);
  way["amenity"="hospital"](area.searchArea);
  relation["amenity"="hospital"](area.searchArea);
);

out center;