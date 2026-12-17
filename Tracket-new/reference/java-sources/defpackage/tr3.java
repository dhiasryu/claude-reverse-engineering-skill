package defpackage;

import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tr3 {
    public static final LinkedHashMap a = new LinkedHashMap();

    public static void a(ur3 ur3Var, w35 w35Var) {
        ur3Var.getClass();
        LinkedHashMap linkedHashMap = a;
        linkedHashMap.put(ur3Var, w35Var);
        while (linkedHashMap.size() > 4) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            linkedHashMap.remove(oc1.O(setKeySet));
        }
    }
}
