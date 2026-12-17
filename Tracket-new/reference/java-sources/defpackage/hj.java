package defpackage;

import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hj {
    public static final Object a = new Object();
    public static final LinkedHashMap b = new LinkedHashMap();

    public static Set a(gj gjVar) {
        Set setH0;
        gjVar.getClass();
        synchronized (a) {
            Set set = (Set) b.get(gjVar);
            setH0 = set != null ? oc1.H0(set) : null;
            if (setH0 == null) {
                setH0 = ph3.A;
            }
        }
        return setH0;
    }
}
