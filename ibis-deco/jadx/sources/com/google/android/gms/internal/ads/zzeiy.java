package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import p000.c54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeiy {

    /* JADX INFO: renamed from: a */
    public final zzher f21732a;

    /* JADX INFO: renamed from: b */
    public final zzher f21733b;

    /* JADX INFO: renamed from: c */
    public final zzioz f21734c;

    /* JADX INFO: renamed from: d */
    public final VersionInfoParcel f21735d;

    /* JADX INFO: renamed from: e */
    public final zzeaw f21736e;

    public zzeiy(Context context, zzher zzherVar, zzher zzherVar2, zzioz zziozVar, VersionInfoParcel versionInfoParcel, c54 c54Var, zzeaw zzeawVar) {
        this.f21732a = zzherVar;
        this.f21733b = zzherVar2;
        this.f21734c = zziozVar;
        this.f21735d = versionInfoParcel;
        this.f21736e = zzeawVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15292a() {
        try {
            ((zzejt) this.f21734c.zzb()).mo14576X(this.f21735d.f13903a);
            try {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17933Xf)).booleanValue()) {
                    zzeav zzeavVarM15200a = this.f21736e.m15200a();
                    zzeavVarM15200a.m15196b("action", "ptard");
                    zzeavVarM15200a.m15196b("ptard", "l");
                    zzeavVarM15200a.m15197c();
                    return;
                }
                return;
            } catch (RemoteException e) {
                e = e;
            }
        } catch (RemoteException | NullPointerException e2) {
            e = e2;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17950Yf)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("Preconnect Local", e);
        }
    }
}
