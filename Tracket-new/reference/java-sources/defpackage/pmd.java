package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pmd extends bid {
    public String f;
    public final long g;
    public final String h;
    public final String i;
    public final String j;

    public pmd(String str) {
        this.f = "E";
        this.g = -1L;
        this.h = "E";
        this.i = "E";
        this.j = "E";
        HashMap mapG = bid.g(str);
        if (mapG != null) {
            this.f = mapG.get(0) == null ? "E" : (String) mapG.get(0);
            this.g = mapG.get(1) != null ? ((Long) mapG.get(1)).longValue() : -1L;
            this.h = mapG.get(2) == null ? "E" : (String) mapG.get(2);
            this.i = mapG.get(3) == null ? "E" : (String) mapG.get(3);
            this.j = mapG.get(4) != null ? (String) mapG.get(4) : "E";
        }
    }

    @Override // defpackage.bid
    public final HashMap f() {
        HashMap map = new HashMap();
        map.put(0, this.f);
        map.put(4, this.j);
        map.put(3, this.i);
        map.put(2, this.h);
        map.put(1, Long.valueOf(this.g));
        return map;
    }
}
