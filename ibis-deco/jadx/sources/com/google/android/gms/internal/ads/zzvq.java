package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzvq {

    /* JADX INFO: renamed from: a */
    private int f21569a = 2500;

    /* JADX INFO: renamed from: b */
    private int f21570b;

    /* JADX INFO: renamed from: a */
    public final int m15120a() {
        return this.f21569a;
    }

    /* JADX INFO: renamed from: b */
    public final int m15121b() {
        return this.f21570b;
    }

    /* JADX INFO: renamed from: c */
    public final void m15122c(zzwl zzwlVar) throws zzwl {
        int i9 = this.f21570b + 1;
        this.f21570b = i9;
        int i10 = this.f21569a;
        this.f21569a = i10 + i10;
        if (i9 > 1) {
            throw zzwlVar;
        }
    }
}
