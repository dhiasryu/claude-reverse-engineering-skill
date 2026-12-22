package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzabj extends zzzn<Integer, Object> {

    /* JADX INFO: renamed from: b */
    public Long f13879b;

    /* JADX INFO: renamed from: c */
    public Boolean f13880c;

    /* JADX INFO: renamed from: d */
    public Boolean f13881d;

    public zzabj() {
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    /* JADX INFO: renamed from: a */
    protected final HashMap<Integer, Object> mo9262a() {
        HashMap<Integer, Object> map = new HashMap<>();
        map.put(0, this.f13879b);
        map.put(1, this.f13880c);
        map.put(2, this.f13881d);
        return map;
    }

    public zzabj(String str) {
        HashMap mapM15428b = zzzn.m15428b(str);
        if (mapM15428b != null) {
            this.f13879b = (Long) mapM15428b.get(0);
            this.f13880c = (Boolean) mapM15428b.get(1);
            this.f13881d = (Boolean) mapM15428b.get(2);
        }
    }
}
