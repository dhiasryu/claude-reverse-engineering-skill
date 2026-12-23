package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdr extends zzbee {

    /* JADX INFO: renamed from: h */
    public static volatile String f17240h;

    /* JADX INFO: renamed from: i */
    public static final Object f17241i = new Object();

    public zzbdr(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT", "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY=", zzayjVar, i, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        zzayj zzayjVar = this.f17274d;
        zzayjVar.m16998k();
        ((zzazk) zzayjVar.f25551b).m13936P0("E");
        if (f17240h == null) {
            synchronized (f17241i) {
                try {
                    if (f17240h == null) {
                        f17240h = (String) this.f17275e.invoke(null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        zzayj zzayjVar2 = this.f17274d;
        synchronized (zzayjVar2) {
            String str = f17240h;
            zzayjVar2.m16998k();
            ((zzazk) zzayjVar2.f25551b).m13936P0(str);
        }
    }
}
