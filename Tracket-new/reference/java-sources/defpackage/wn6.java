package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wn6 extends y1 {
    public transient vn6 G;

    @Override // defpackage.y1, defpackage.o2
    public final Map b() {
        Map map = this.E;
        if (map instanceof NavigableMap) {
            return new f2(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new i2(this, (SortedMap) map) : new d2(this, map, (byte) 0);
    }

    @Override // defpackage.y1, defpackage.o2
    public final Set c() {
        Map map = this.E;
        if (map instanceof NavigableMap) {
            return new g2(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new j2(this, (SortedMap) map) : new e2(this, map);
    }

    @Override // defpackage.y1
    public final Collection e() {
        return (List) this.G.get();
    }
}
