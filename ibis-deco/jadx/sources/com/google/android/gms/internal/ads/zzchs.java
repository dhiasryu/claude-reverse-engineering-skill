package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public class zzchs<T> {

    /* JADX INFO: renamed from: a */
    private final zzchl<T> f16513a;

    /* JADX INFO: renamed from: b */
    private final AtomicInteger f16514b;

    public zzchs() {
        zzchl<T> zzchlVar = new zzchl<>();
        this.f16513a = zzchlVar;
        this.f16514b = new AtomicInteger(0);
        zzfsd.m13863p(zzchlVar, new C4889mj(this), zzchg.f16510f);
    }

    @Deprecated
    /* JADX INFO: renamed from: b */
    public final void m11577b(zzchp<T> zzchpVar, zzchn zzchnVar) {
        zzfsd.m13863p(this.f16513a, new C4927nj(this, zzchpVar, zzchnVar), zzchg.f16510f);
    }

    @Deprecated
    /* JADX INFO: renamed from: c */
    public final void m11578c(T t9) {
        this.f16513a.m11574d(t9);
    }

    @Deprecated
    /* JADX INFO: renamed from: d */
    public final void m11579d() {
        this.f16513a.m11575e(new Exception());
    }

    @Deprecated
    /* JADX INFO: renamed from: e */
    public final int m11580e() {
        return this.f16514b.get();
    }
}
