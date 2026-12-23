package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import p000.a44;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcpv implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcox f19674a;

    /* JADX INFO: renamed from: b */
    public final zzipe f19675b;

    public zzcpv(zzcox zzcoxVar, zzipe zzipeVar) {
        this.f19674a = zzcoxVar;
        this.f19675b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzccd zzb() {
        Context contextM14841a = this.f19674a.m14841a();
        zzfrw zzfrwVar = (zzfrw) this.f19675b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zztVar.f14119r.m14421a(contextM14841a, VersionInfoParcel.m12455R(), zzfrwVar).getClass();
        a44 a44Var = zzbvj.f18858a;
        return new zzccd(contextM14841a, zztVar.f14119r.m14421a(contextM14841a, VersionInfoParcel.m12455R(), zzfrwVar).m14423a("google.afma.sdkConstants.getSdkConstants", a44Var, a44Var), VersionInfoParcel.m12455R(), ja4Var);
    }
}
