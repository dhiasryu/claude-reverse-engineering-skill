package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcza implements zzczb {

    /* JADX INFO: renamed from: a */
    public final Map f20082a;

    public zzcza(Map map) {
        this.f20082a = map;
    }

    @Override // com.google.android.gms.internal.ads.zzczb
    /* JADX INFO: renamed from: a */
    public final zzend mo188a(int i, String str) {
        return (zzend) this.f20082a.get(str);
    }
}
