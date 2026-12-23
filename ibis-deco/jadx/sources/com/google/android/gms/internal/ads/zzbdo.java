package com.google.android.gms.internal.ads;

import java.lang.reflect.Method;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdo extends zzbee {

    /* JADX INFO: renamed from: h */
    public final zzbcj f17236h;

    public zzbdo(zzbcr zzbcrVar, zzayj zzayjVar, int i, zzbcj zzbcjVar) {
        super(zzbcrVar, "GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp", "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg=", zzayjVar, i, 94);
        this.f17236h = zzbcjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        Method method = this.f17275e;
        zzbcj zzbcjVar = this.f17236h;
        List list = zzbcjVar.f17150a;
        zzbcjVar.f17150a = Collections.EMPTY_LIST;
        int iIntValue = ((Integer) method.invoke(null, list)).intValue();
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            zzayy zzayyVarM13868a = zzayy.m13868a(iIntValue);
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13913A0(zzayyVarM13868a);
        }
    }
}
