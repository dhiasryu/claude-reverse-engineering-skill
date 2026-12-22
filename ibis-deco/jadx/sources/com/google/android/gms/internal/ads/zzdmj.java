package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdmj {

    /* JADX INFO: renamed from: a */
    @Nullable
    private zzbme f17723a;

    public zzdmj(zzdly zzdlyVar) {
        this.f17723a = zzdlyVar;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final synchronized zzbme m12367a() {
        return this.f17723a;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m12368b(@Nullable zzbme zzbmeVar) {
        this.f17723a = zzbmeVar;
    }
}
