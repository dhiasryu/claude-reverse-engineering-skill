package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.atomic.AtomicReference;
import p000.ll4;
import p000.ql4;
import p000.wt4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfwb extends zzfvw {
    /* JADX WARN: Code duplicated, block: B:16:0x0080  */
    @Override // com.google.android.gms.internal.ads.zzfvw
    /* JADX INFO: renamed from: h */
    public final wt4 mo15706h(Context context) {
        zzfwb zzfwbVar;
        zzbwg zzbwgVar = (zzbwg) this.f23586d.f23284c.get();
        if (zzbwgVar == null) {
            return zzheh.m16260b(new zzfuj());
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        AtomicReference atomicReference = this.f23587e;
        zzflh zzflhVar = (zzflh) this.f23583a.mo12221R0(objectWrapper, ((zzfp) atomicReference.get()).f13727a, zzbwgVar, this.f23585c);
        if (zzflhVar == null) {
            return zzheh.m16260b(new zzfuj());
        }
        zzhfd zzhfdVar = new zzhfd();
        try {
            m15741b(((zzfp) atomicReference.get()).f13729c);
            zzfui zzfuiVar = this.f23588f;
            if (zzfuiVar != null) {
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17934Y)).booleanValue()) {
                    zzfwbVar = this;
                    zzflhVar.f23047c.f23028i.set(new zzfut(zzfuiVar, this.f23596n, ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17987b0)).longValue(), zzfwbVar));
                } else {
                    zzfwbVar = this;
                }
            } else {
                zzfwbVar = this;
            }
            com.google.android.gms.ads.internal.client.zzm zzmVar = ((zzfp) atomicReference.get()).f13729c;
            ll4 ll4Var = new ll4(zzfwbVar, zzhfdVar);
            String str = ((zzfp) atomicReference.get()).f13727a;
            ql4 ql4Var = new ql4();
            ql4Var.f50971a = zzflhVar;
            ql4Var.f50972b = ll4Var;
            ql4Var.f50973c = str;
            zzflhVar.mo12394V0(zzmVar, ql4Var);
            return zzhfdVar;
        } catch (RemoteException unused) {
            zzo.m12483e("Failed to load rewarded ad.");
            return zzheh.m16260b(new zzfuj());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    /* JADX INFO: renamed from: i */
    public final long mo15707i() {
        return ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17900W)).longValue();
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    /* JADX INFO: renamed from: j */
    public final com.google.android.gms.ads.internal.client.zzdx mo15708j(Object obj) {
        try {
            return ((zzcdm) obj).mo12386D1();
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(3);
            return null;
        }
    }
}
