package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y1 extends o2 implements Serializable {
    public final transient Map E;
    public transient int F;

    public y1(Map map) {
        bhh.g(map.isEmpty());
        this.E = map;
    }

    @Override // defpackage.o2
    public Map b() {
        return new d2(this, this.E, (byte) 0);
    }

    @Override // defpackage.o2
    public Set c() {
        return new e2(this, this.E);
    }

    public final void d() {
        Map map = this.E;
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            ((Collection) it2.next()).clear();
        }
        map.clear();
        this.F = 0;
    }

    public abstract Collection e();

    public final boolean f(Object obj, Object obj2) {
        Map map = this.E;
        Collection collection = (Collection) map.get(obj);
        if (collection != null) {
            if (!collection.add(obj2)) {
                return false;
            }
            this.F++;
            return true;
        }
        Collection collectionE = e();
        if (!collectionE.add(obj2)) {
            tw2.k("New Collection violated the Collection spec");
            return false;
        }
        this.F++;
        map.put(obj, collectionE);
        return true;
    }
}
