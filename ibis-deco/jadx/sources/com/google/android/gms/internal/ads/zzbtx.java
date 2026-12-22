package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbtx {

    /* JADX INFO: renamed from: a */
    private final Object f16026a = new Object();

    /* JADX INFO: renamed from: b */
    private final Object f16027b = new Object();

    /* JADX INFO: renamed from: c */
    private zzbug f16028c;

    /* JADX INFO: renamed from: d */
    private zzbug f16029d;

    /* JADX INFO: renamed from: c */
    private static final Context m11068c(Context context) {
        Context applicationContext = context.getApplicationContext();
        return applicationContext == null ? context : applicationContext;
    }

    /* JADX INFO: renamed from: a */
    public final zzbug m11069a(Context context, zzcgz zzcgzVar) {
        zzbug zzbugVar;
        synchronized (this.f16027b) {
            if (this.f16029d == null) {
                this.f16029d = new zzbug(m11068c(context), zzcgzVar, zzblg.f15872a.m10879e());
            }
            zzbugVar = this.f16029d;
        }
        return zzbugVar;
    }

    /* JADX INFO: renamed from: b */
    public final zzbug m11070b(Context context, zzcgz zzcgzVar) {
        zzbug zzbugVar;
        synchronized (this.f16026a) {
            if (this.f16028c == null) {
                this.f16028c = new zzbug(m11068c(context), zzcgzVar, (String) zzbet.m10615c().m10822c(zzbjl.f15564a));
            }
            zzbugVar = this.f16028c;
        }
        return zzbugVar;
    }
}
