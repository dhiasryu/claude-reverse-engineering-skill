package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zziej {

    /* JADX INFO: renamed from: a */
    public static final zziej f25496a;

    /* JADX INFO: renamed from: b */
    public static final zziej f25497b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ zziej[] f25498c;

    static {
        zziej zziejVar = new zziej("LENIENT", 0);
        f25496a = zziejVar;
        zziej zziejVar2 = new zziej("LEGACY_STRICT", 1);
        f25497b = zziejVar2;
        f25498c = new zziej[]{zziejVar, zziejVar2, new zziej("STRICT", 2)};
    }

    public static zziej[] values() {
        return (zziej[]) f25498c.clone();
    }
}
