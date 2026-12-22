package com.google.android.gms.internal.ads;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes2.dex */
public class zzgkv<K, V, V2> {

    /* JADX INFO: renamed from: a */
    final LinkedHashMap<K, zzgln<V>> f20547a;

    zzgkv(int i9) {
        this.f20547a = zzgkx.m14606c(i9);
    }

    /* JADX INFO: renamed from: a */
    final zzgkv<K, V, V2> m14603a(K k9, zzgln<V> zzglnVar) {
        zzgli.m14621a(k9, SDKConstants.PARAM_KEY);
        zzgli.m14621a(zzglnVar, "provider");
        this.f20547a.put(k9, zzglnVar);
        return this;
    }
}
