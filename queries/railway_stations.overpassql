[out:json][timeout:25];

{{geocodeArea:Kassel, Germany}}->.searchArea;

(
  node["railway"="station"](area.searchArea);
  way["railway"="station"](area.searchArea);
  relation["railway"="station"](area.searchArea);
);

out center;