[out:json][timeout:25];

{{geocodeArea:Kassel, Germany}}->.searchArea;

(
  node["amenity"="university"](area.searchArea);
  way["amenity"="university"](area.searchArea);
  relation["amenity"="university"](area.searchArea);
);

out center;