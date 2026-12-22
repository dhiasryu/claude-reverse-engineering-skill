package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzabv extends zzzn<Integer, Long> {

    /* JADX INFO: renamed from: b */
    public Long f13915b;

    /* JADX INFO: renamed from: c */
    public Long f13916c;

    /* JADX INFO: renamed from: d */
    public Long f13917d;

    /* JADX INFO: renamed from: e */
    public Long f13918e;

    public zzabv() {
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    /* JADX INFO: renamed from: a */
    protected final HashMap<Integer, Long> mo9262a() {
        HashMap<Integer, Long> map = new HashMap<>();
        map.put(0, this.f13915b);
        map.put(1, this.f13916c);
        map.put(2, this.f13917d);
        map.put(3, this.f13918e);
        return map;
    }

    public zzabv(String str) {
        HashMap mapM15428b = zzzn.m15428b(str);
        if (mapM15428b != null) {
            this.f13915b = (Long) mapM15428b.get(0);
            this.f13916c = (Long) mapM15428b.get(1);
            this.f13917d = (Long) mapM15428b.get(2);
            this.f13918e = (Long) mapM15428b.get(3);
        }
    }
}
