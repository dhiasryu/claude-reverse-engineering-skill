package com.google.android.gms.ads.nonagon.signalgeneration;

import android.util.Pair;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.ads.nonagon.signalgeneration.b */
/* JADX INFO: loaded from: classes.dex */
final class C4257b extends LinkedHashMap<String, Pair<Long, String>> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzb f6667a;

    C4257b(zzb zzbVar) {
        this.f6667a = zzbVar;
    }

    @Override // java.util.LinkedHashMap
    protected final boolean removeEldestEntry(Map.Entry<String, Pair<Long, String>> entry) {
        return size() > this.f6667a.f6709a;
    }
}
