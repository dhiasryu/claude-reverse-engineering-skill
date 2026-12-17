package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzfwq {
    public static final zzfwq A;
    public static final /* synthetic */ zzfwq[] B;

    /* JADX INFO: Fake field, exist only in values array */
    zzfwq EF0;

    static {
        zzfwq zzfwqVar = new zzfwq("VIDEO_CONTROLS", 0);
        zzfwq zzfwqVar2 = new zzfwq("CLOSE_AD", 1);
        zzfwq zzfwqVar3 = new zzfwq("NOT_VISIBLE", 2);
        A = zzfwqVar3;
        B = new zzfwq[]{zzfwqVar, zzfwqVar2, zzfwqVar3, new zzfwq("OTHER", 3)};
    }

    public static zzfwq[] values() {
        return (zzfwq[]) B.clone();
    }
}
