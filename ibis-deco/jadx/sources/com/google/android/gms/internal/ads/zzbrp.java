package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrp implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final zzeec f18794a;

    public zzbrp(zzeec zzeecVar) {
        this.f18794a = zzeecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        if (map == null || !map.containsKey("extras")) {
            return;
        }
        long j = Long.MAX_VALUE;
        if (map.containsKey("expires")) {
            try {
                j = Long.parseLong((String) map.get("expires"));
            } catch (NumberFormatException unused) {
            }
        }
        zzeec zzeecVar = this.f18794a;
        String str = (String) map.get("extras");
        synchronized (zzeecVar) {
            zzeecVar.f21534o = str;
            zzeecVar.f21536q = j;
            zzeecVar.m15248m();
        }
    }
}
