package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ml5 extends LinkedHashMap {
    public final g66 A;
    public final ap6 B;
    public final byte D;

    public ml5(g66 g66Var, ap6 ap6Var) {
        super(10, 0.75f, true);
        this.A = g66Var;
        this.B = ap6Var;
        this.D = (byte) 10;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object objInvoke;
        if (this.D == 0) {
            return this.A.invoke(obj);
        }
        synchronized (this) {
            objInvoke = super.get(obj);
            if (objInvoke == null) {
                objInvoke = this.A.invoke(obj);
                put(obj, objInvoke);
            }
        }
        return objInvoke;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) throws Throwable {
        entry.getClass();
        boolean z = super.size() > this.D;
        if (z) {
            this.B.invoke(entry.getValue());
        }
        return z;
    }
}
