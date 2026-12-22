package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzabm extends zzzn<Integer, Long> {

    /* JADX INFO: renamed from: b */
    public Long f13883b;

    /* JADX INFO: renamed from: c */
    public Long f13884c;

    public zzabm() {
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    /* JADX INFO: renamed from: a */
    protected final HashMap<Integer, Long> mo9262a() {
        HashMap<Integer, Long> map = new HashMap<>();
        map.put(0, this.f13883b);
        map.put(1, this.f13884c);
        return map;
    }

    public zzabm(String str) {
        HashMap mapM15428b = zzzn.m15428b(str);
        if (mapM15428b != null) {
            this.f13883b = (Long) mapM15428b.get(0);
            this.f13884c = (Long) mapM15428b.get(1);
        }
    }
}
