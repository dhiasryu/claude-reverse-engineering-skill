package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdal implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f20133a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20134b;

    /* JADX INFO: renamed from: c */
    public final zzddt f20135c;

    public zzdal(zzipe zzipeVar, zzcpq zzcpqVar, zzddt zzddtVar) {
        this.f20133a = zzipeVar;
        this.f20134b = zzcpqVar;
        this.f20135c = zzddtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        String string;
        Clock clock = (Clock) this.f20133a.zzb();
        zzcgm zzcgmVarZzb = ((zzcpq) this.f20134b).zzb();
        String str = this.f20135c.m14954a().f23243g;
        zzcgk zzcgkVar = zzcgmVarZzb.f19287c;
        synchronized (zzcgkVar) {
            string = zzcgkVar.f19283a.toString();
            zzcgkVar.f19283a = zzcgkVar.f19283a.add(BigInteger.ONE);
            zzcgkVar.f19284b = string;
        }
        return new zzcgb(clock, zzcgmVarZzb, string, str);
    }
}
