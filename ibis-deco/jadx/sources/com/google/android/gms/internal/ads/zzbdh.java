package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdh extends zzbee {

    /* JADX INFO: renamed from: h */
    public static volatile Long f17226h;

    /* JADX INFO: renamed from: i */
    public static final Object f17227i = new Object();

    public zzbdh(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0", "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A=", zzayjVar, i, 44);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        if (f17226h == null) {
            synchronized (f17227i) {
                try {
                    if (f17226h == null) {
                        f17226h = (Long) this.f17275e.invoke(null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            long jLongValue = f17226h.longValue();
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13943T(jLongValue);
        }
    }
}
