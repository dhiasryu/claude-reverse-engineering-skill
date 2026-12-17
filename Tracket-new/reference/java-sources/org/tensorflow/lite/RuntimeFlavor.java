package org.tensorflow.lite;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RuntimeFlavor {
    public static final /* synthetic */ RuntimeFlavor[] A = {new RuntimeFlavor("APPLICATION", 0), new RuntimeFlavor("SYSTEM", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    RuntimeFlavor EF5;

    public static RuntimeFlavor valueOf(String str) {
        return (RuntimeFlavor) Enum.valueOf(RuntimeFlavor.class, str);
    }

    public static RuntimeFlavor[] values() {
        return (RuntimeFlavor[]) A.clone();
    }
}
