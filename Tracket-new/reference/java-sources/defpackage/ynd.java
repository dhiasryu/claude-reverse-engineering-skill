package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ynd extends bid {
    public final Long f;
    public final Long g;
    public final Long h;
    public final Long i;
    public final Long j;
    public final Long k;
    public final Long l;
    public final Long m;
    public final Long n;
    public final Long o;
    public final Long p;

    public ynd(String str) {
        HashMap mapG = bid.g(str);
        if (mapG != null) {
            this.f = (Long) mapG.get(0);
            this.g = (Long) mapG.get(1);
            this.h = (Long) mapG.get(2);
            this.i = (Long) mapG.get(3);
            this.j = (Long) mapG.get(4);
            this.k = (Long) mapG.get(5);
            this.l = (Long) mapG.get(6);
            this.m = (Long) mapG.get(7);
            this.n = (Long) mapG.get(8);
            this.o = (Long) mapG.get(9);
            this.p = (Long) mapG.get(10);
        }
    }

    @Override // defpackage.bid
    public final HashMap f() {
        HashMap map = new HashMap();
        map.put(0, this.f);
        map.put(1, this.g);
        map.put(2, this.h);
        map.put(3, this.i);
        map.put(4, this.j);
        map.put(5, this.k);
        map.put(6, this.l);
        map.put(7, this.m);
        map.put(8, this.n);
        map.put(9, this.o);
        map.put(10, this.p);
        return map;
    }
}
