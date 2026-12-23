package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdw extends zzbee {

    /* JADX INFO: renamed from: h */
    public final StackTraceElement[] f17245h;

    public zzbdw(zzbcr zzbcrVar, zzayj zzayjVar, int i, StackTraceElement[] stackTraceElementArr) {
        super(zzbcrVar, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=", zzayjVar, i, 45);
        this.f17245h = stackTraceElementArr;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        StackTraceElement[] stackTraceElementArr = this.f17245h;
        if (stackTraceElementArr != null) {
            zzbci zzbciVar = new zzbci((String) this.f17275e.invoke(null, new Object[]{stackTraceElementArr}));
            zzayj zzayjVar = this.f17274d;
            synchronized (zzayjVar) {
                try {
                    long jLongValue = zzbciVar.f17147a.longValue();
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13945U(jLongValue);
                    if (zzbciVar.f17148b.booleanValue()) {
                        zzazv zzazvVar = zzbciVar.f17149c.booleanValue() ? zzazv.ENUM_FALSE : zzazv.ENUM_TRUE;
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13961c0(zzazvVar);
                    } else {
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13961c0(zzazv.ENUM_FAILURE);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
