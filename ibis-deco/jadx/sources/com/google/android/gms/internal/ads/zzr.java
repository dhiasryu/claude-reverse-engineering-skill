package com.google.android.gms.internal.ads;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zzr {

    /* JADX INFO: renamed from: b */
    public boolean f25950b;

    /* JADX INFO: renamed from: a */
    public final SparseBooleanArray f25949a = new SparseBooleanArray();

    /* JADX INFO: renamed from: a */
    public final void m17232a(int i) {
        zzgvz.m16132f(!this.f25950b);
        this.f25949a.append(i, true);
    }

    /* JADX INFO: renamed from: b */
    public final zzs m17233b() {
        zzgvz.m16132f(!this.f25950b);
        this.f25950b = true;
        return new zzs(this.f25949a);
    }
}
