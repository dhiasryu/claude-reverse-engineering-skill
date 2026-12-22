package com.google.android.gms.internal.ads;

import com.google.android.gms.common.internal.Preconditions;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbps implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    private final zzdyc f15949a;

    public zzbps(zzdyc zzdycVar) {
        Preconditions.m6391l(zzdycVar, "The Inspector Manager must not be null");
        this.f15949a = zzdycVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        if (map == null || !map.containsKey("extras")) {
            return;
        }
        long j9 = Long.MAX_VALUE;
        if (map.containsKey("expires")) {
            try {
                j9 = Long.parseLong(map.get("expires"));
            } catch (NumberFormatException unused) {
            }
        }
        this.f15949a.m12780i(map.get("extras"), j9);
    }
}
