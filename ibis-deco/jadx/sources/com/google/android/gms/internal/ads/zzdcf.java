package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdcf implements zzdhi, zzdmv {

    /* JADX INFO: renamed from: a */
    public final Context f20217a;

    /* JADX INFO: renamed from: b */
    public final zzfmj f20218b;

    /* JADX INFO: renamed from: c */
    public final VersionInfoParcel f20219c;

    /* JADX INFO: renamed from: d */
    public final com.google.android.gms.ads.internal.util.zzg f20220d;

    /* JADX INFO: renamed from: e */
    public final zzedh f20221e;

    /* JADX INFO: renamed from: f */
    public final zzfrw f20222f;

    /* JADX INFO: renamed from: g */
    public final zzeec f20223g;

    public zzdcf(Context context, zzfmj zzfmjVar, VersionInfoParcel versionInfoParcel, com.google.android.gms.ads.internal.util.zzj zzjVar, zzedh zzedhVar, zzfrw zzfrwVar, zzeec zzeecVar) {
        this.f20217a = context;
        this.f20218b = zzfmjVar;
        this.f20219c = versionInfoParcel;
        this.f20220d = zzjVar;
        this.f20221e = zzedhVar;
        this.f20222f = zzfrwVar;
        this.f20223g = zzeecVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m14944b() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17956Z4)).booleanValue()) {
            String str = this.f20218b.f23243g;
            zzcgc zzcgcVarMo12571E1 = this.f20220d.mo12571E1();
            com.google.android.gms.ads.internal.zzf zzfVar = com.google.android.gms.ads.internal.zzt.f14099C.f14113l;
            boolean zM15241f = this.f20223g.m15241f();
            zzfVar.getClass();
            zzfVar.m12656a(this.f20217a, this.f20219c, false, zzcgcVarMo12571E1, zzcgcVarMo12571E1 != null ? zzcgcVarMo12571E1.f19241d : null, str, null, this.f20222f, null, null, zM15241f);
        }
        this.f20221e.m15224a();
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    /* JADX INFO: renamed from: a */
    public final void mo12757a(zzbc zzbcVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17974a5)).booleanValue()) {
            m14944b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    /* JADX INFO: renamed from: j */
    public final void mo12758j(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: m */
    public final void mo14937m(zzcch zzcchVar) {
        m14944b();
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: y */
    public final void mo14939y(zzfmb zzfmbVar) {
    }
}
