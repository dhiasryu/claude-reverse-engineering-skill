package org.apache.commons.math3.util;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ResizableDoubleArray$ExpansionMode {
    public static final /* synthetic */ ResizableDoubleArray$ExpansionMode[] A = {new ResizableDoubleArray$ExpansionMode("MULTIPLICATIVE", 0), new ResizableDoubleArray$ExpansionMode("ADDITIVE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    ResizableDoubleArray$ExpansionMode EF5;

    public static ResizableDoubleArray$ExpansionMode valueOf(String str) {
        return (ResizableDoubleArray$ExpansionMode) Enum.valueOf(ResizableDoubleArray$ExpansionMode.class, str);
    }

    public static ResizableDoubleArray$ExpansionMode[] values() {
        return (ResizableDoubleArray$ExpansionMode[]) A.clone();
    }
}
