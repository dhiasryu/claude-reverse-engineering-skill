package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.atomic.AtomicReference;
import p000.il4;
import p000.ll4;
import p000.wt4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfuq extends zzfvw {
    /* JADX WARN: Code duplicated, block: B:16:0x0085  */
    @Override // com.google.android.gms.internal.ads.zzfvw
    /* JADX INFO: renamed from: h */
    public final wt4 mo15706h(Context context) {
        zzfuq zzfuqVar;
        zzbwg zzbwgVar = (zzbwg) this.f23586d.f23284c.get();
        if (zzbwgVar == null) {
            return zzheh.m16260b(new zzfuj());
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        AtomicReference atomicReference = this.f23587e;
        zzfhx zzfhxVar = (zzfhx) this.f23583a.mo12227s1(objectWrapper, com.google.android.gms.ads.internal.client.zzr.m12408S(), ((zzfp) atomicReference.get()).f13727a, zzbwgVar, this.f23585c);
        if (zzfhxVar == null) {
            return zzheh.m16260b(new zzfuj());
        }
        zzhfd zzhfdVar = new zzhfd();
        try {
            m15741b(((zzfp) atomicReference.get()).f13729c);
            zzfui zzfuiVar = this.f23588f;
            if (zzfuiVar != null) {
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17934Y)).booleanValue()) {
                    zzfuqVar = this;
                    zzfhxVar.f22941f.f22927h.set(new zzfut(zzfuiVar, this.f23596n, ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18005c0)).longValue(), zzfuqVar));
                } else {
                    zzfuqVar = this;
                }
            } else {
                zzfuqVar = this;
            }
            zzfp zzfpVar = (zzfp) atomicReference.get();
            ll4 ll4Var = new ll4(zzfuqVar, zzhfdVar);
            il4 il4Var = new il4();
            il4Var.f41916a = ll4Var;
            il4Var.f41917b = zzfpVar.f13727a;
            zzfhxVar.mo12279O2(il4Var);
            zzfhxVar.mo12290p3(((zzfp) atomicReference.get()).f13729c);
            return zzhfdVar;
        } catch (RemoteException unused) {
            zzo.m12486h(5);
            return zzheh.m16260b(new zzfuj());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    /* JADX INFO: renamed from: i */
    public final long mo15707i() {
        return ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17917X)).longValue();
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    /* JADX INFO: renamed from: j */
    public final com.google.android.gms.ads.internal.client.zzdx mo15708j(Object obj) {
        try {
            return ((zzbhk) obj).mo14193B1();
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(3);
            return null;
        }
    }
}
