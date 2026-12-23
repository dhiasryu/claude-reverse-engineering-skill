package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbct extends zzbag {

    /* JADX INFO: renamed from: a */
    public final Long f17177a;

    /* JADX INFO: renamed from: b */
    public final Long f17178b;

    /* JADX INFO: renamed from: c */
    public final Long f17179c;

    /* JADX INFO: renamed from: d */
    public final Long f17180d;

    /* JADX INFO: renamed from: e */
    public final Long f17181e;

    /* JADX INFO: renamed from: f */
    public final Long f17182f;

    /* JADX INFO: renamed from: g */
    public final Long f17183g;

    /* JADX INFO: renamed from: h */
    public final Long f17184h;

    /* JADX INFO: renamed from: i */
    public final Long f17185i;

    /* JADX INFO: renamed from: j */
    public final Long f17186j;

    /* JADX INFO: renamed from: k */
    public final Long f17187k;

    public zzbct(String str) {
        HashMap mapM14018b = zzbag.m14018b(str);
        if (mapM14018b != null) {
            this.f17177a = (Long) mapM14018b.get(0);
            this.f17178b = (Long) mapM14018b.get(1);
            this.f17179c = (Long) mapM14018b.get(2);
            this.f17180d = (Long) mapM14018b.get(3);
            this.f17181e = (Long) mapM14018b.get(4);
            this.f17182f = (Long) mapM14018b.get(5);
            this.f17183g = (Long) mapM14018b.get(6);
            this.f17184h = (Long) mapM14018b.get(7);
            this.f17185i = (Long) mapM14018b.get(8);
            this.f17186j = (Long) mapM14018b.get(9);
            this.f17187k = (Long) mapM14018b.get(10);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbag
    /* JADX INFO: renamed from: a */
    public final HashMap mo14019a() {
        HashMap map = new HashMap();
        map.put(0, this.f17177a);
        map.put(1, this.f17178b);
        map.put(2, this.f17179c);
        map.put(3, this.f17180d);
        map.put(4, this.f17181e);
        map.put(5, this.f17182f);
        map.put(6, this.f17183g);
        map.put(7, this.f17184h);
        map.put(8, this.f17185i);
        map.put(9, this.f17186j);
        map.put(10, this.f17187k);
        return map;
    }
}
