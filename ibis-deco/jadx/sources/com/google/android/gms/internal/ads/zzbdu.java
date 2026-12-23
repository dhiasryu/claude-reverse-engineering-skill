package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdu extends zzbee {

    /* JADX INFO: renamed from: h */
    public List f17242h;

    /* JADX INFO: renamed from: i */
    public final Context f17243i;

    public zzbdu(zzbcr zzbcrVar, zzayj zzayjVar, int i, Context context) {
        super(zzbcrVar, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR", "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs=", zzayjVar, i, 31);
        this.f17242h = null;
        this.f17243i = context;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        zzayj zzayjVar = this.f17274d;
        zzayjVar.m16998k();
        ((zzazk) zzayjVar.f25551b).m13924I(-1L);
        zzayjVar.m16998k();
        ((zzazk) zzayjVar.f25551b).m13926J(-1L);
        Context context = this.f17243i;
        if (context == null) {
            context = this.f17271a.f17154a;
        }
        if (this.f17242h == null) {
            this.f17242h = (List) this.f17275e.invoke(null, context);
        }
        List list = this.f17242h;
        if (list == null || list.size() != 2) {
            return;
        }
        synchronized (zzayjVar) {
            long jLongValue = ((Long) this.f17242h.get(0)).longValue();
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13924I(jLongValue);
            long jLongValue2 = ((Long) this.f17242h.get(1)).longValue();
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13926J(jLongValue2);
        }
    }
}
