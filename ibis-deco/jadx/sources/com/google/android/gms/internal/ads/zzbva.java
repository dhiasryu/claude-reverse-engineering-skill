package com.google.android.gms.internal.ads;

import java.util.AbstractMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbva implements zzbtr, zzbuz {

    /* JADX INFO: renamed from: a */
    public final zzbub f18852a;

    /* JADX INFO: renamed from: b */
    public final HashSet f18853b = new HashSet();

    public zzbva(zzbub zzbubVar) {
        this.f18852a = zzbubVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbtr, com.google.android.gms.internal.ads.zzbuc
    /* JADX INFO: renamed from: a */
    public final void mo13190a(String str) {
        this.f18852a.mo13190a(str);
    }

    @Override // com.google.android.gms.internal.ads.zzbuz
    /* JADX INFO: renamed from: K */
    public final void mo14411K(String str, zzbqs zzbqsVar) {
        this.f18852a.mo14411K(str, zzbqsVar);
        this.f18853b.remove(new AbstractMap.SimpleEntry(str, zzbqsVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbuz
    /* JADX INFO: renamed from: L */
    public final void mo14412L(String str, zzbqs zzbqsVar) {
        this.f18852a.mo14412L(str, zzbqsVar);
        this.f18853b.add(new AbstractMap.SimpleEntry(str, zzbqsVar));
    }
}
