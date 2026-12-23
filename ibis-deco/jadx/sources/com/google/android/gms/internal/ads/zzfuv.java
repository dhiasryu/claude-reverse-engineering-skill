package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.atomic.AtomicReference;
import p000.jl4;
import p000.ll4;
import p000.wt4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfuv extends zzfvw {
    /* JADX WARN: Code duplicated, block: B:16:0x0086  */
    @Override // com.google.android.gms.internal.ads.zzfvw
    /* JADX INFO: renamed from: h */
    public final wt4 mo15706h(Context context) {
        zzfuv zzfuvVar;
        zzbwg zzbwgVar = (zzbwg) this.f23586d.f23284c.get();
        if (zzbwgVar == null) {
            return zzheh.m16260b(new zzfuj());
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        AtomicReference atomicReference = this.f23587e;
        zzeuv zzeuvVar = (zzeuv) this.f23583a.mo12218I2(objectWrapper, new com.google.android.gms.ads.internal.client.zzr(), ((zzfp) atomicReference.get()).f13727a, zzbwgVar, this.f23585c);
        if (zzeuvVar == null) {
            return zzheh.m16260b(new zzfuj());
        }
        zzhfd zzhfdVar = new zzhfd();
        try {
            m15741b(((zzfp) atomicReference.get()).f13729c);
            zzfui zzfuiVar = this.f23588f;
            if (zzfuiVar != null) {
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17934Y)).booleanValue()) {
                    zzfuvVar = this;
                    zzeuvVar.f22331f.f22320i.set(new zzfut(zzfuiVar, this.f23596n, ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17969a0)).longValue(), zzfuvVar));
                } else {
                    zzfuvVar = this;
                }
            } else {
                zzfuvVar = this;
            }
            com.google.android.gms.ads.internal.client.zzm zzmVar = ((zzfp) atomicReference.get()).f13729c;
            ll4 ll4Var = new ll4(zzfuvVar, zzhfdVar);
            String str = ((zzfp) atomicReference.get()).f13727a;
            jl4 jl4Var = new jl4();
            jl4Var.f43108a = zzeuvVar;
            jl4Var.f43109b = ll4Var;
            jl4Var.f43110c = str;
            zzeuvVar.mo12288d2(zzmVar, jl4Var);
            return zzhfdVar;
        } catch (RemoteException unused) {
            zzo.m12486h(5);
            return zzheh.m16260b(new zzfuj());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    /* JADX INFO: renamed from: i */
    public final long mo15707i() {
        return ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17883V)).longValue();
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    /* JADX INFO: renamed from: j */
    public final com.google.android.gms.ads.internal.client.zzdx mo15708j(Object obj) {
        try {
            return ((com.google.android.gms.ads.internal.client.zzbu) obj).zzs();
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(3);
            return null;
        }
    }
}
