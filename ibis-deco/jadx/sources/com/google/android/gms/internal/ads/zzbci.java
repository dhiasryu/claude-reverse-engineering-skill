package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbci extends zzbag {

    /* JADX INFO: renamed from: a */
    public final Long f17147a;

    /* JADX INFO: renamed from: b */
    public final Boolean f17148b;

    /* JADX INFO: renamed from: c */
    public final Boolean f17149c;

    public zzbci(String str) {
        HashMap mapM14018b = zzbag.m14018b(str);
        if (mapM14018b != null) {
            this.f17147a = (Long) mapM14018b.get(0);
            this.f17148b = (Boolean) mapM14018b.get(1);
            this.f17149c = (Boolean) mapM14018b.get(2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbag
    /* JADX INFO: renamed from: a */
    public final HashMap mo14019a() {
        HashMap map = new HashMap();
        map.put(0, this.f17147a);
        map.put(1, this.f17148b);
        map.put(2, this.f17149c);
        return map;
    }
}
