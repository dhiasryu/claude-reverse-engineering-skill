package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdz extends zzbee {

    /* JADX INFO: renamed from: h */
    public static volatile Long f17248h;

    /* JADX INFO: renamed from: i */
    public static final Object f17249i = new Object();

    public zzbdz(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe", "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I=", zzayjVar, i, 33);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        if (f17248h == null) {
            synchronized (f17249i) {
                try {
                    if (f17248h == null) {
                        f17248h = (Long) this.f17275e.invoke(null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            long jLongValue = f17248h.longValue();
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13928K(jLongValue);
        }
    }
}
