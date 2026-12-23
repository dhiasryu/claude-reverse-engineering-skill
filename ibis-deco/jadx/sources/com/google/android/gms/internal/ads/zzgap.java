package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public enum zzgap implements zzihg {
    BLOCKED_REASON_UNKNOWN(1),
    BLOCKED_REASON_BACKGROUND(2);


    /* JADX INFO: renamed from: a */
    public final int f23812a;

    zzgap(int i) {
        this.f23812a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f23812a);
    }

    @Override // com.google.android.gms.internal.ads.zzihg
    public final int zza() {
        return this.f23812a;
    }
}
