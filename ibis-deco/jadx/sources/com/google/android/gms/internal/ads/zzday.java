package com.google.android.gms.internal.ads;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzday implements com.google.android.gms.ads.internal.client.zza {

    /* JADX INFO: renamed from: a */
    public final zzdbc f20150a;

    /* JADX INFO: renamed from: b */
    public final zzfmj f20151b;

    public zzday(zzdbc zzdbcVar, zzfmj zzfmjVar) {
        this.f20150a = zzdbcVar;
        this.f20151b = zzfmjVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        zzfmj zzfmjVar = this.f20151b;
        zzdbc zzdbcVar = this.f20150a;
        String str = zzfmjVar.f23243g;
        synchronized (zzdbcVar.f20162a) {
            try {
                ConcurrentHashMap concurrentHashMap = zzdbcVar.f20163b;
                Integer num = (Integer) concurrentHashMap.get(str);
                concurrentHashMap.put(str, num == null ? 1 : Integer.valueOf(num.intValue() + 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
