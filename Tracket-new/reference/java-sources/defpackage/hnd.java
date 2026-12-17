package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hnd extends bid {
    public final /* synthetic */ byte f = 0;
    public Long g;
    public Object h;
    public Object i;

    public hnd(String str) {
        HashMap mapG = bid.g(str);
        if (mapG != null) {
            this.g = (Long) mapG.get(0);
            this.h = (Boolean) mapG.get(1);
            this.i = (Boolean) mapG.get(2);
        }
    }

    @Override // defpackage.bid
    public final HashMap f() {
        switch (this.f) {
            case 0:
                HashMap map = new HashMap();
                map.put(0, this.g);
                map.put(1, (Long) this.h);
                map.put(2, (Long) this.i);
                return map;
            default:
                HashMap map2 = new HashMap();
                map2.put(0, this.g);
                map2.put(1, (Boolean) this.h);
                map2.put(2, (Boolean) this.i);
                return map2;
        }
    }

    public /* synthetic */ hnd() {
    }
}
