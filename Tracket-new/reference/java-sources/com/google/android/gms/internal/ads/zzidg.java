package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzidg {
    public static final zzidg A;
    public static final zzidg B;
    public static final zzidg D;
    public static final /* synthetic */ zzidg[] E;

    /* JADX INFO: Fake field, exist only in values array */
    zzidg EF0;

    static {
        zzidg zzidgVar = new zzidg("SHA1", 0);
        zzidg zzidgVar2 = new zzidg("SHA224", 1);
        zzidg zzidgVar3 = new zzidg("SHA256", 2);
        A = zzidgVar3;
        zzidg zzidgVar4 = new zzidg("SHA384", 3);
        B = zzidgVar4;
        zzidg zzidgVar5 = new zzidg("SHA512", 4);
        D = zzidgVar5;
        E = new zzidg[]{zzidgVar, zzidgVar2, zzidgVar3, zzidgVar4, zzidgVar5};
    }

    public static zzidg[] values() {
        return (zzidg[]) E.clone();
    }
}
