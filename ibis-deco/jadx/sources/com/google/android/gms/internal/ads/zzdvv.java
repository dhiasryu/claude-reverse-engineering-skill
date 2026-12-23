package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvv implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final zzboh f21024a;

    /* JADX INFO: renamed from: b */
    public final zzdwi f21025b;

    /* JADX INFO: renamed from: c */
    public final zzioz f21026c;

    public zzdvv(zzdro zzdroVar, zzdre zzdreVar, zzdwi zzdwiVar, zzioz zziozVar) {
        this.f21024a = (zzboh) zzdroVar.f20778g.get(zzdreVar.m15076g());
        this.f21025b = zzdwiVar;
        this.f21026c = zziozVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        String str = (String) map.get("asset");
        try {
            this.f21024a.mo14352l4((zzbnx) this.f21026c.zzb(), str);
        } catch (RemoteException unused) {
            new StringBuilder(String.valueOf(str).length() + 40);
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }
}
