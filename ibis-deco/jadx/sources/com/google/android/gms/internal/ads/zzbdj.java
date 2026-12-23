package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdj extends zzbee {

    /* JADX INFO: renamed from: h */
    public static volatile String f17229h;

    /* JADX INFO: renamed from: i */
    public static final Object f17230i = new Object();

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        if (f17229h == null) {
            synchronized (f17230i) {
                try {
                    if (f17229h == null) {
                        f17229h = (String) this.f17275e.invoke(null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            String str = f17229h;
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13977s0(str);
        }
    }
}
