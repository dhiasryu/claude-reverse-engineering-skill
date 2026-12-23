package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdm extends zzbee {

    /* JADX INFO: renamed from: h */
    public static volatile Long f17234h;

    /* JADX INFO: renamed from: i */
    public static final Object f17235i = new Object();

    public zzbdm(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois", "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw=", zzayjVar, i, 22);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        if (f17234h == null) {
            synchronized (f17235i) {
                try {
                    if (f17234h == null) {
                        f17234h = (Long) this.f17275e.invoke(null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            long jLongValue = f17234h.longValue();
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13960b1(jLongValue);
        }
    }
}
