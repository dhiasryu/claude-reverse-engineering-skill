package defpackage;

import java.util.HashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j71 {
    public static final sj2 a = f7h.a(1.0f);

    public static final void a(HashMap map) {
        if (map.size() >= 32) {
            Set setKeySet = map.keySet();
            setKeySet.getClass();
            Object objQ = oc1.Q(setKeySet);
            if (objQ == null) {
                return;
            }
            map.remove(objQ);
        }
    }
}
