package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyk {

    /* JADX INFO: renamed from: a */
    public final HashMap f21223a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final synchronized void m15159a(String str, zzfnh zzfnhVar) {
        zzbyu zzbyuVarMo14458y;
        if (this.f21223a.containsKey(str)) {
            return;
        }
        zzbyu zzbyuVarZzI = null;
        if (zzfnhVar == null) {
            zzbyuVarMo14458y = null;
        } else {
            try {
                zzbyuVarMo14458y = zzfnhVar.f23285a.mo14458y();
            } catch (Throwable th) {
                try {
                    throw new zzfmq(th);
                } catch (zzfmq unused) {
                }
            }
        }
        if (zzfnhVar != null) {
            try {
                zzbyuVarZzI = zzfnhVar.f23285a.zzI();
            } catch (Throwable th2) {
                try {
                    throw new zzfmq(th2);
                } catch (zzfmq unused2) {
                }
            }
        }
        boolean z = true;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17809Qa)).booleanValue()) {
            if (zzfnhVar == null) {
                z = false;
            } else {
                try {
                    zzfnhVar.m15553a();
                } catch (zzfmq unused3) {
                    z = false;
                }
            }
        }
        this.f21223a.put(str, new zzdyj(str, zzbyuVarMo14458y, zzbyuVarZzI, z));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized zzdyj m15160b(String str) {
        return (zzdyj) this.f21223a.get(str);
    }
}
