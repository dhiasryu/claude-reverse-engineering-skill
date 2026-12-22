package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.zzbe;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbug {

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    static final zzbe<zzbsn> f16033b = new C4811kf();

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    static final zzbe<zzbsn> f16034c = new C4848lf();

    /* JADX INFO: renamed from: a */
    private final zzbts f16035a;

    public zzbug(Context context, zzcgz zzcgzVar, String str) {
        this.f16035a = new zzbts(context, zzcgzVar, str, f16033b, f16034c);
    }

    /* JADX INFO: renamed from: a */
    public final <I, O> zzbtw<I, O> m11072a(String str, zzbtz<I> zzbtzVar, zzbty<O> zzbtyVar) {
        return new zzbuk(this.f16035a, str, zzbtzVar, zzbtyVar);
    }

    /* JADX INFO: renamed from: b */
    public final zzbup m11073b() {
        return new zzbup(this.f16035a);
    }
}
