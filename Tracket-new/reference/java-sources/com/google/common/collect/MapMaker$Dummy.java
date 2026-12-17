package com.google.common.collect;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class MapMaker$Dummy {
    public static final MapMaker$Dummy A;
    public static final /* synthetic */ MapMaker$Dummy[] B;

    static {
        MapMaker$Dummy mapMaker$Dummy = new MapMaker$Dummy("VALUE", 0);
        A = mapMaker$Dummy;
        B = new MapMaker$Dummy[]{mapMaker$Dummy};
    }

    public static MapMaker$Dummy valueOf(String str) {
        return (MapMaker$Dummy) Enum.valueOf(MapMaker$Dummy.class, str);
    }

    public static MapMaker$Dummy[] values() {
        return (MapMaker$Dummy[]) B.clone();
    }
}
