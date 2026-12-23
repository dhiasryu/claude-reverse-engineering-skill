package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdt extends zzbee {
    public zzbdt(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "jEkShiaVCdbWK5K8KFjNS1GKPCqZ+IFEh2TRJcT/Iu2xFgvEe75qCwilibBDhYE9", "KKcbzxEcE2MWwd1xH2pvw3sTr922MugNg6p/ZAuVV8s=", zzayjVar, i, 73);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        zzayj zzayjVar = this.f17274d;
        try {
            zzazv zzazvVar = ((Boolean) this.f17275e.invoke(null, this.f17271a.f17154a)).booleanValue() ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13975q0(zzazvVar);
        } catch (InvocationTargetException unused) {
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13975q0(zzazv.ENUM_FAILURE);
        }
    }
}
