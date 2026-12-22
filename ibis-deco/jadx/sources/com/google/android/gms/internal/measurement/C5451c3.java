package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5451c3 {
    C5451c3() {
    }

    /* JADX INFO: renamed from: a */
    public static final int m15576a(int i9, Object obj, Object obj2) {
        zzla zzlaVar = (zzla) obj;
        if (zzlaVar.isEmpty()) {
            return 0;
        }
        Iterator it = zzlaVar.entrySet().iterator();
        if (!it.hasNext()) {
            return 0;
        }
        Map.Entry entry = (Map.Entry) it.next();
        entry.getKey();
        entry.getValue();
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final Object m15577b(Object obj, Object obj2) {
        zzla zzlaVarM16684b = (zzla) obj;
        zzla zzlaVar = (zzla) obj2;
        if (!zzlaVar.isEmpty()) {
            if (!zzlaVarM16684b.m16687e()) {
                zzlaVarM16684b = zzlaVarM16684b.m16684b();
            }
            zzlaVarM16684b.m16686d(zzlaVar);
        }
        return zzlaVarM16684b;
    }
}
