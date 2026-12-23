package com.google.android.gms.internal.ads;

import android.content.Context;
import android.util.Base64;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbde extends zzbee {

    /* JADX INFO: renamed from: h */
    public final Context f17221h;

    /* JADX INFO: renamed from: i */
    public static final zzbef f17220i = new zzbef();

    public zzbde(zzbcr zzbcrVar, zzayj zzayjVar, int i, Context context) {
        super(zzbcrVar, "1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1", "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo=", zzayjVar, i, 29);
        this.f17221h = context;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        zzayj zzayjVar = this.f17274d;
        zzayjVar.m16998k();
        ((zzazk) zzayjVar.f25551b).m13922H("E");
        Context context = this.f17221h;
        AtomicReference atomicReferenceM14072a = f17220i.m14072a(context.getPackageName());
        if (atomicReferenceM14072a.get() == null) {
            synchronized (atomicReferenceM14072a) {
                try {
                    if (atomicReferenceM14072a.get() == null) {
                        atomicReferenceM14072a.set((String) this.f17275e.invoke(null, context));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        String str = (String) atomicReferenceM14072a.get();
        zzayj zzayjVar2 = this.f17274d;
        synchronized (zzayjVar2) {
            String strEncodeToString = Base64.encodeToString(str.getBytes(), 11);
            zzayjVar2.m16998k();
            ((zzazk) zzayjVar2.f25551b).m13922H(strEncodeToString);
        }
    }
}
