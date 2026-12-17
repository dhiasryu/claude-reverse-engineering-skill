package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ycc {
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a() {
        LinkedHashMap linkedHashMap = this.a;
        Map mapY = y56.y(linkedHashMap);
        linkedHashMap.clear();
        Iterator it2 = mapY.values().iterator();
        while (it2.hasNext()) {
            ((ucc) it2.next()).a();
        }
    }

    public final String toString() {
        String strD = ck8.a(ycc.class).d();
        if (strD == null) {
            strD = "ViewModelStore";
        }
        int iHashCode = hashCode();
        w7g.a(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return strD + "@" + string + "(keys=" + oc1.H0(this.a.keySet()) + ")";
    }
}
