package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e0g extends zxf implements Serializable {
    public final transient Map E;
    public transient int F;
    public final transient az0 G;

    public e0g(Map map, az0 az0Var) {
        w5g.k(map.isEmpty());
        this.E = map;
        this.G = az0Var;
    }

    @Override // defpackage.zxf
    public final Collection a() {
        return new n2((Serializable) this, (byte) 6);
    }

    @Override // defpackage.zxf
    public final Map b() {
        Map map = this.E;
        if (map instanceof NavigableMap) {
            return new txf(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new wxf(this, (SortedMap) map) : new d2(this, map, (byte) 1);
    }

    public final void e() {
        Map map = this.E;
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            ((Collection) it2.next()).clear();
        }
        map.clear();
        this.F = 0;
    }
}
