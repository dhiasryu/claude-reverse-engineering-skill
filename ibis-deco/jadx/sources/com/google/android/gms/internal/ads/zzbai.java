package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbai extends zzbag {

    /* JADX INFO: renamed from: a */
    public String f16874a;

    /* JADX INFO: renamed from: b */
    public final long f16875b;

    /* JADX INFO: renamed from: c */
    public final String f16876c;

    /* JADX INFO: renamed from: d */
    public final String f16877d;

    /* JADX INFO: renamed from: e */
    public final String f16878e;

    public zzbai(String str) {
        this.f16874a = "E";
        this.f16875b = -1L;
        this.f16876c = "E";
        this.f16877d = "E";
        this.f16878e = "E";
        HashMap mapM14018b = zzbag.m14018b(str);
        if (mapM14018b != null) {
            this.f16874a = mapM14018b.get(0) == null ? "E" : (String) mapM14018b.get(0);
            this.f16875b = mapM14018b.get(1) != null ? ((Long) mapM14018b.get(1)).longValue() : -1L;
            this.f16876c = mapM14018b.get(2) == null ? "E" : (String) mapM14018b.get(2);
            this.f16877d = mapM14018b.get(3) == null ? "E" : (String) mapM14018b.get(3);
            this.f16878e = mapM14018b.get(4) != null ? (String) mapM14018b.get(4) : "E";
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbag
    /* JADX INFO: renamed from: a */
    public final HashMap mo14019a() {
        HashMap map = new HashMap();
        map.put(0, this.f16874a);
        map.put(4, this.f16878e);
        map.put(3, this.f16877d);
        map.put(2, this.f16876c);
        map.put(1, Long.valueOf(this.f16875b));
        return map;
    }
}
