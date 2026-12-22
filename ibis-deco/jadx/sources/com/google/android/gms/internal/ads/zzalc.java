package com.google.android.gms.internal.ads;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes2.dex */
public final class zzalc {

    /* JADX INFO: renamed from: a */
    private final SparseBooleanArray f14379a = new SparseBooleanArray();

    /* JADX INFO: renamed from: b */
    private boolean f14380b;

    /* JADX INFO: renamed from: a */
    public final zzalc m9692a(int i9) {
        zzakt.m9672d(!this.f14380b);
        this.f14379a.append(i9, true);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final zzale m9693b() {
        zzakt.m9672d(!this.f14380b);
        this.f14380b = true;
        return new zzale(this.f14379a, null);
    }
}
