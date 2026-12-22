package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaay extends zzzn<Integer, Long> {

    /* JADX INFO: renamed from: b */
    public long f13877b;

    /* JADX INFO: renamed from: c */
    public long f13878c;

    public zzaay() {
        this.f13877b = -1L;
        this.f13878c = -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    /* JADX INFO: renamed from: a */
    protected final HashMap<Integer, Long> mo9262a() {
        HashMap<Integer, Long> map = new HashMap<>();
        map.put(0, Long.valueOf(this.f13877b));
        map.put(1, Long.valueOf(this.f13878c));
        return map;
    }

    public zzaay(String str) {
        this.f13877b = -1L;
        this.f13878c = -1L;
        HashMap mapM15428b = zzzn.m15428b(str);
        if (mapM15428b != null) {
            this.f13877b = ((Long) mapM15428b.get(0)).longValue();
            this.f13878c = ((Long) mapM15428b.get(1)).longValue();
        }
    }
}
