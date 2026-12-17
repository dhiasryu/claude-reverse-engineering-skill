package com.google.common.graph;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ElementOrder$Type {
    public static final /* synthetic */ ElementOrder$Type[] A = {new ElementOrder$Type("UNORDERED", 0), new ElementOrder$Type("STABLE", 1), new ElementOrder$Type("INSERTION", 2), new ElementOrder$Type("SORTED", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    ElementOrder$Type EF5;

    public static ElementOrder$Type valueOf(String str) {
        return (ElementOrder$Type) Enum.valueOf(ElementOrder$Type.class, str);
    }

    public static ElementOrder$Type[] values() {
        return (ElementOrder$Type[]) A.clone();
    }
}
